import 'dart:math' as math;

import 'package:flutter/widgets.dart';

/// Imagens do app e o tamanho em que são decodificadas.
///
/// Para poupar memória em celulares simples:
/// - as fotos de cabeçalho são decodificadas na largura da tela (no máximo
///   900 px), não no tamanho original;
/// - na entrada a abertura espera só a do Jardim; as das outras abas são
///   preparadas ao mesmo tempo, sem segurar a abertura; as dos mistérios, só
///   ao abrir o Santo Terço.
class AppImages {
  /// Largura (em pixels) das fotos de cabeçalho. É ajustada à tela em
  /// [configure]; o mesmo valor é usado ao pré-carregar e ao desenhar, para a
  /// imagem pré-carregada ser reaproveitada.
  static int headerWidth = 900;

  /// Ícone do menu e logo da abertura, já em tamanho pequeno.
  static const icon = 'lib/imgs/sancta_icon_small.png';
  static const logo = 'lib/imgs/sancta_logo_small.png';

  static const garden = 'lib/imgs/jardim_page.webp';

  static const tabHeaders = [
    'lib/imgs/oracoes_page.webp',
    'lib/imgs/novenas_page.webp',
    'lib/imgs/terco_page.webp',
    'lib/imgs/exame_page.webp',
  ];

  static const mysteries = [
    'lib/imgs/misterios_gozosos.webp',
    'lib/imgs/misterios_dolorosos.webp',
    'lib/imgs/misterios_gloriosos.webp',
  ];

  /// Foto da homenagem a Dona Julieta (as mãos dela com o terço). Não é de
  /// cabeçalho: só aparece no cartão e na página da homenagem.
  static const memorial = 'lib/imgs/julieta_terco.webp';

  /// Miniatura da foto da homenagem (cartão na aba Novenas). O mesmo
  /// provider é usado para pré-carregar e para desenhar, assim a imagem
  /// já está pronta quando a aba abre.
  static const memorialThumbWidth = 180;
  static ImageProvider memorialThumb() => ResizeImage(const AssetImage(memorial), width: memorialThumbWidth);

  /// Foto grande da homenagem, na largura das fotos de cabeçalho.
  static ImageProvider memorialPhoto() => ResizeImage(const AssetImage(memorial), width: headerWidth);

  /// Todas as fotos de cabeçalho.
  static const headers = [garden, ...tabHeaders, ...mysteries];

  /// Ajusta [headerWidth] à largura da tela em pixels (entre 480 e 900).
  static void configure(BuildContext context) {
    final mq = MediaQuery.maybeOf(context);
    if (mq == null || mq.size.width <= 0) return;
    final px = (mq.size.width * mq.devicePixelRatio).round();
    headerWidth = math.min(900, math.max(480, px));
  }

  static ImageProvider header(String path) => ResizeImage(AssetImage(path), width: headerWidth);

  static Future<void> _precache(BuildContext context, List<String> paths) async {
    for (final path in paths) {
      if (!context.mounted) return;
      await precacheImage(header(path), context).catchError((_) {});
    }
  }

  /// Na entrada: espera só a foto do Jardim (a primeira tela).
  ///
  /// Logo em seguida, ainda durante a abertura, começam (sem esperar) a
  /// miniatura da homenagem e as fotos das outras abas, todas ao mesmo tempo:
  /// quem troca de aba nos primeiros segundos já encontra a foto pronta.
  static Future<void> precacheStart(BuildContext context) {
    configure(context);
    final gardenReady = _precache(context, const [garden]);
    precacheImage(memorialThumb(), context).catchError((_) {});
    for (final path in tabHeaders) {
      precacheImage(header(path), context).catchError((_) {});
    }
    return gardenReady;
  }

  /// Depois que o app abriu: as fotos das outras abas.
  static Future<void> precacheTabs(BuildContext context) async {
    // a homenagem fica no topo da aba Novenas: a miniatura (pequena) vem
    // primeiro; a foto grande, depois das fotos das abas
    await precacheImage(memorialThumb(), context).catchError((_) {});
    if (!context.mounted) return;
    await _precache(context, tabHeaders);
    if (!context.mounted) return;
    await precacheImage(memorialPhoto(), context).catchError((_) {});
  }

  /// Ao abrir o Santo Terço: as fotos dos mistérios.
  static Future<void> precacheMysteries(BuildContext context) => _precache(context, mysteries);
}
