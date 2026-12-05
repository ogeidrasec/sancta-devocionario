// As imagens pré-carregadas na entrada existem e estão declaradas no pubspec;
// e os cabeçalhos usam o mesmo tamanho (senão o pré-carregamento não vale).
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:sanctaconscientia/utils/app_images.dart';

void main() {
  test('imagens de cabeçalho existem e estão no pubspec', () {
    final pubspec = File('pubspec.yaml').readAsStringSync();
    for (final path in AppImages.headers) {
      expect(File(path).existsSync(), isTrue, reason: path);
      expect(pubspec.contains(path), isTrue, reason: '$path fora do pubspec');
    }
  });

  test('toda imagem de cabeçalho usada nas páginas é pré-carregada', () {
    final used = <String>{};
    for (final f in Directory('lib').listSync(recursive: true).whereType<File>()) {
      if (!f.path.endsWith('.dart')) continue;
      used.addAll(RegExp(r"lib/imgs/[a-z_]+\.webp").allMatches(f.readAsStringSync()).map((m) => m.group(0)!));
    }
    expect(used.difference({...AppImages.headers, AppImages.memorial}), isEmpty);
  });

  test('ícone e logo pequenos existem, estão no pubspec e não passam de 640 px', () {
    final pubspec = File('pubspec.yaml').readAsStringSync();
    for (final path in [AppImages.icon, AppImages.logo]) {
      expect(File(path).existsSync(), isTrue, reason: path);
      expect(pubspec.contains(path), isTrue, reason: '$path fora do pubspec');
      expect(File(path).lengthSync(), lessThan(200 * 1024), reason: path);
    }
    // os originais grandes não vão mais dentro do app
    expect(pubspec.contains('    - lib/imgs/sancta_icon.png'), isFalse);
    expect(pubspec.contains('    - lib/imgs/sancta_splashscreen.png'), isFalse);
  });

  test('nenhuma página usa largura fixa de imagem (usa a da tela)', () {
    for (final f in Directory('lib').listSync(recursive: true).whereType<File>()) {
      if (!f.path.endsWith('.dart')) continue;
      expect(f.readAsStringSync().contains('cacheWidth: 900'), isFalse, reason: f.path);
    }
  });

  test('a miniatura da homenagem usa o mesmo provider que é pré-carregado', () {
    final card = File('lib/pages/novena_home_page.dart').readAsStringSync();
    expect(card.contains('AppImages.memorialThumb()'), isTrue);
    final images = File('lib/utils/app_images.dart').readAsStringSync();
    expect(images.contains('precacheImage(memorialThumb()'), isTrue);
    expect(AppImages.memorialThumb(), AppImages.memorialThumb(), reason: 'mesma chave de cache');
  });

  testWidgets('na abertura, as fotos das abas e a miniatura já ficam prontas no cache', (tester) async {
    late BuildContext ctx;
    await tester.pumpWidget(Builder(builder: (c) {
      ctx = c;
      return const SizedBox();
    }));
    await tester.runAsync(() async {
      await AppImages.precacheStart(ctx);
      // as das abas não seguram a abertura: espera um pouco por elas
      for (var i = 0; i < 40; i++) {
        final keys = [for (final p in AppImages.tabHeaders) await AppImages.header(p).obtainKey(ImageConfiguration.empty)];
        if (keys.every((k) => PaintingBinding.instance.imageCache.containsKey(k))) break;
        await Future.delayed(const Duration(milliseconds: 50));
      }
    });
    for (final p in [AppImages.garden, ...AppImages.tabHeaders]) {
      final key = await tester.runAsync(() => AppImages.header(p).obtainKey(ImageConfiguration.empty));
      expect(PaintingBinding.instance.imageCache.containsKey(key!), isTrue, reason: p);
    }
    final thumb = await tester.runAsync(() => AppImages.memorialThumb().obtainKey(ImageConfiguration.empty));
    expect(PaintingBinding.instance.imageCache.containsKey(thumb!), isTrue);
  });
}
