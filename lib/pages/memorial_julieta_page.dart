import 'package:flutter/material.dart';
import 'package:sanctaconscientia/data/novena_data.dart';
import 'package:sanctaconscientia/l10n/app_localizations.dart';
import 'package:sanctaconscientia/pages/novena_detail_page.dart';
import 'package:sanctaconscientia/utils/app_images.dart';
import 'package:sanctaconscientia/widgets/inner_page.dart';

/// Homenagem a Julieta Perpétuo de Souza: quem ela foi, a jaculatória da
/// Irmã Consolata Betrone e o sentido da Novena das 90 Almas.
class MemorialJulietaPage extends StatelessWidget {
  const MemorialJulietaPage({super.key});

  /// Cor da homenagem (vinho, como as velas das almas).
  static const color = Color(0xFF5B2A4A);

  /// Foto das mãos de Dona Julieta segurando o seu terço.
  static const photo = AppImages.memorial;

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final sections = [
      (Icons.favorite_border, l10n.memorialWhoTitle, l10n.memorialWhoBody),
      (Icons.local_fire_department_outlined, l10n.memorialConsolataTitle, l10n.memorialConsolataBody),
      (Icons.menu_book_outlined, l10n.memorialFaithTitle, l10n.memorialFaithBody),
    ];
    return InnerPageScaffold(
      key: const ValueKey('memorial_page'),
      title: l10n.memorialPageTitle,
      subtitle: l10n.memorialPageSubtitle,
      color: color,
      bottom: PillButton(
        key: const ValueKey('memorial_pray_btn'),
        label: l10n.memorialPrayButton,
        icon: Icons.play_arrow,
        color: color,
        onPressed: () => Navigator.push(
          context,
          MaterialPageRoute(builder: (_) => const NovenaDetailPage(novenaId: NovenaData.almas90Id)),
        ),
      ),
      child: ListView(
        padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
        children: [
          // Foto: as mãos dela com o terço
          ClipRRect(
            key: const ValueKey('memorial_photo'),
            borderRadius: BorderRadius.circular(18),
            child: Stack(
              children: [
                AspectRatio(
                  aspectRatio: 1,
                  child: Image(image: AppImages.memorialPhoto(), fit: BoxFit.cover, gaplessPlayback: true),
                ),
                Positioned(
                  left: 0,
                  right: 0,
                  bottom: 0,
                  child: Container(
                    padding: const EdgeInsets.fromLTRB(16, 28, 16, 14),
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        begin: Alignment.topCenter,
                        end: Alignment.bottomCenter,
                        colors: [Colors.transparent, Colors.black.withValues(alpha: 0.65)],
                      ),
                    ),
                    child: Text(
                      l10n.memorialPhotoCaption,
                      textAlign: TextAlign.center,
                      style: const TextStyle(color: Colors.white, fontStyle: FontStyle.italic, fontSize: 14.5),
                    ),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 14),
          for (final (icon, title, body) in sections) ...[
            Container(
              padding: const EdgeInsets.all(18),
              decoration: appCardDecoration(tint: color),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      CircleIcon(icon: icon, color: color, size: 40),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Text(title, style: const TextStyle(fontSize: 17, fontWeight: FontWeight.bold, color: color)),
                      ),
                    ],
                  ),
                  const SizedBox(height: 12),
                  Text(body, style: const TextStyle(fontSize: 15.5, height: 1.5)),
                ],
              ),
            ),
            const SizedBox(height: 14),
          ],
        ],
      ),
    );
  }
}
