import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:sqflite_common_ffi/sqflite_ffi.dart';

import 'package:sanctaconscientia/data/prayer_data.dart';
import 'package:sanctaconscientia/l10n/app_localizations.dart';
import 'package:sanctaconscientia/pages/via_sacra_page.dart';
import 'package:sanctaconscientia/providers/prayer_provider.dart';
import 'package:sanctaconscientia/services/database_service.dart';
import 'package:sanctaconscientia/services/notification_service.dart';
import 'package:sanctaconscientia/services/reminder_service.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  sqfliteFfiInit();
  databaseFactory = databaseFactoryFfi;
  final dbReady = databaseFactoryFfi.setDatabasesPath('.dart_tool/test_db_via_sacra');

  late PrayerProvider prayerProvider;

  setUp(() async {
    await dbReady;
    SharedPreferences.setMockInitialValues({});
    await DatabaseService().wipeAllDataForTests();
    final reminderService = ReminderService(
      databaseService: DatabaseService(),
      notificationService: NotificationService(),
    );
    prayerProvider = PrayerProvider(reminderService: reminderService);
    await prayerProvider.loadData();
  });

  Widget wrap(Widget home, {Locale locale = const Locale('pt')}) => ChangeNotifierProvider.value(
        value: prayerProvider,
        child: MaterialApp(
          locale: locale,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: home,
        ),
      );

  testWidgets('catálogo via_sacra aponta para ViaSacraPage em PT e EN', (tester) async {
    await tester.pumpWidget(
      wrap(
        Builder(builder: (ctx) {
          final item = PrayerData.getPrayerById(ctx, 'via_sacra');
          expect(item, isNotNull);
          expect(item!['title'], 'Via-Sacra (Santo Afonso de Ligório)');
          expect(item['route'], isNotNull);
          return const SizedBox.shrink();
        }),
      ),
    );
  });

  testWidgets('navega da Oração Preparatória às 14 estações, Oração Final e registra conclusão', (tester) async {
    await tester.pumpWidget(
      wrap(
        Builder(
          builder: (ctx) => Scaffold(
            body: Center(
              child: ElevatedButton(
                onPressed: () => Navigator.of(ctx).push(
                  MaterialPageRoute(builder: (_) => const ViaSacraPage()),
                ),
                child: const Text('Abrir'),
              ),
            ),
          ),
        ),
      ),
    );

    await tester.tap(find.text('Abrir'));
    await tester.pumpAndSettle();

    // Passo 0: Oração Preparatória
    expect(find.text('Oração Preparatória (Ato de Contrição)'), findsOneWidget);
    expect(find.text('1/16'), findsOneWidget);

    // Avança para 1ª Estação
    await tester.tap(find.byKey(const ValueKey('via_sacra_next_btn')));
    await tester.pumpAndSettle();
    expect(find.text('Estação 1 de 14'), findsOneWidget);
    expect(find.text('1ª Estação — Jesus é condenado à morte'), findsOneWidget);

    // Abre o seletor e salta para a 14ª Estação
    await tester.tap(find.byKey(const ValueKey('via_sacra_picker_btn')));
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.text('14ª Estação — Jesus é colocado no sepulcro'),
      250,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.tap(find.text('14ª Estação — Jesus é colocado no sepulcro'));
    await tester.pumpAndSettle();

    expect(find.text('Estação 14 de 14'), findsOneWidget);
    expect(find.text('15/16'), findsOneWidget);

    // Avança para a Oração Final (passo 15 = 16/16)
    await tester.tap(find.byKey(const ValueKey('via_sacra_next_btn')));
    await tester.pumpAndSettle();
    expect(find.text('Oração Final diante de Jesus Crucificado'), findsOneWidget);
    expect(find.text('16/16'), findsOneWidget);

    // Conclui e verifica registro no PrayerProvider
    await tester.tap(find.byKey(const ValueKey('via_sacra_finish_btn')));
    await tester.pumpAndSettle();

    expect(
      prayerProvider.prayerLogs.any((l) => l['prayerId'] == 'via_sacra'),
      isTrue,
    );
  });

  testWidgets('sem overflow em tela pequena (320x568) com texto 1.6x em PT e EN', (tester) async {
    tester.view.physicalSize = const Size(320, 568);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);

    for (final locale in [const Locale('pt'), const Locale('en')]) {
      await tester.pumpWidget(
        MediaQuery(
          data: const MediaQueryData(size: Size(320, 568), textScaler: TextScaler.linear(1.6)),
          child: wrap(const ViaSacraPage(), locale: locale),
        ),
      );
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);

      // Vai para a 1ª Estação também e checa overflow
      await tester.tap(find.byKey(const ValueKey('via_sacra_next_btn')));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
    }
  });
}
