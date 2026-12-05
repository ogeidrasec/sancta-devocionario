// Homenagem a Julieta Perpétuo de Souza: cartão na aba Novenas, página da
// história e contador da jaculatória (10 por dia, 90 na novena).
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:sqflite_common_ffi/sqflite_ffi.dart';

import 'package:sanctaconscientia/data/novena_feasts.dart';
import 'package:sanctaconscientia/l10n/app_localizations.dart';
import 'package:sanctaconscientia/pages/memorial_julieta_page.dart';
import 'package:sanctaconscientia/pages/novena_home_page.dart';
import 'package:sanctaconscientia/providers/prayer_provider.dart';
import 'package:sanctaconscientia/providers/settings_provider.dart';
import 'package:sanctaconscientia/services/database_service.dart';
import 'package:sanctaconscientia/widgets/jaculatory_counter.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  sqfliteFfiInit();
  databaseFactory = databaseFactoryFfi;
  final dbDirReady = databaseFactoryFfi.setDatabasesPath('.dart_tool/test_db_memorial');

  setUp(() async {
    await dbDirReady;
    SharedPreferences.setMockInitialValues({});
    await DatabaseService().wipeAllDataForTests();
  });

  Widget app(Widget home) => MultiProvider(
        providers: [
          ChangeNotifierProvider(create: (_) => SettingsProvider()),
          ChangeNotifierProvider(create: (_) => PrayerProvider()),
        ],
        child: MaterialApp(
          locale: const Locale('pt'),
          localizationsDelegates: const [
            AppLocalizations.delegate,
            GlobalMaterialLocalizations.delegate,
            GlobalWidgetsLocalizations.delegate,
            GlobalCupertinoLocalizations.delegate,
          ],
          supportedLocales: AppLocalizations.supportedLocales,
          home: home,
        ),
      );

  Future<void> settle(WidgetTester tester) async {
    for (var i = 0; i < 10; i++) {
      await tester.runAsync(() => Future.delayed(const Duration(milliseconds: 30)));
      await tester.pump(const Duration(milliseconds: 100));
    }
  }

  // espera o banco responder (com a bateria toda rodando, pode demorar)
  Future<void> until(WidgetTester tester, Finder f) async {
    for (var i = 0; i < 100 && f.evaluate().isEmpty; i++) {
      await tester.runAsync(() => Future.delayed(const Duration(milliseconds: 50)));
      await tester.pump(const Duration(milliseconds: 50));
    }
  }

  test('a novena termina na véspera do aniversário de falecimento (25 de janeiro)', () {
    final w = NovenaFeasts.nextWindow('novena_90_almas', DateTime(2027, 1, 1))!;
    expect(w.start, DateTime(2027, 1, 16));
    expect(w.feast, DateTime(2027, 1, 25));
  });

  testWidgets('aba Novenas mostra o cartão da homenagem, que abre a história', (tester) async {
    tester.view.physicalSize = const Size(393, 852) * 2.75;
    tester.view.devicePixelRatio = 2.75;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(app(const NovenaHomePage()));
    await settle(tester);
    expect(find.byKey(const ValueKey('memorial_card')), findsOneWidget);
    expect(find.text('Novena das 90 Almas'), findsWidgets);
    await tester.tap(find.byKey(const ValueKey('memorial_card')));
    await settle(tester);
    expect(find.byType(MemorialJulietaPage), findsOneWidget);
    expect(find.text('Quem foi Julieta Perpétuo de Souza'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('contador: 10 toques no dia, depois para; desfazer volta um', (tester) async {
    await tester.pumpWidget(app(const Scaffold(
      body: SingleChildScrollView(child: JaculatoryCounter(day: 1, runKey: 'teste', color: MemorialJulietaPage.color)),
    )));
    await settle(tester);
    await until(tester, find.text('0 de 10 hoje  ·  0 de 90 na novena'));
    for (var i = 0; i < 12; i++) {
      await tester.tap(find.byKey(const ValueKey('jaculatory_tap')), warnIfMissed: false);
      await settle(tester);
    }
    await until(tester, find.text('10 de 10 hoje  ·  10 de 90 na novena'));
    expect(find.text('10 de 10 hoje  ·  10 de 90 na novena'), findsOneWidget);
    expect(find.text('As 10 de hoje foram rezadas.'), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('jaculatory_undo')));
    await settle(tester);
    await until(tester, find.text('9 de 10 hoje  ·  9 de 90 na novena'));
    expect(find.text('9 de 10 hoje  ·  9 de 90 na novena'), findsOneWidget);

    // guardado: outro dia da mesma novena soma no total
    await tester.pumpWidget(app(const Scaffold(
      body: SingleChildScrollView(child: JaculatoryCounter(day: 2, runKey: 'teste', color: MemorialJulietaPage.color)),
    )));
    await settle(tester);
    await until(tester, find.text('0 de 10 hoje  ·  9 de 90 na novena'));
    expect(find.text('0 de 10 hoje  ·  9 de 90 na novena'), findsOneWidget);
    // o sqflite deixa um aviso de 10 s ao gravar: deixa vencer antes de sair
    await tester.runAsync(() => Future.delayed(const Duration(milliseconds: 300)));
    await tester.pump(const Duration(seconds: 11));
  });
}
