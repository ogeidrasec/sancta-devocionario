import 'package:flutter/material.dart';

/// Abas com a fonte limitada: os nomes ficam lado a lado e, com a fonte muito
/// grande em tela estreita, saíam cortados ("Calendár", "Santo Te").
class ClampedTabBar extends StatelessWidget implements PreferredSizeWidget {
  final TabBar tabBar;
  const ClampedTabBar(this.tabBar, {super.key});

  @override
  Size get preferredSize => tabBar.preferredSize;

  @override
  Widget build(BuildContext context) =>
      MediaQuery.withClampedTextScaling(maxScaleFactor: 1.1, child: tabBar);
}
