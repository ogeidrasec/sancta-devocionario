import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:sanctaconscientia/l10n/app_localizations.dart';
import 'package:sanctaconscientia/providers/prayer_provider.dart';
import 'package:sanctaconscientia/services/haptics_service.dart';
import 'package:sanctaconscientia/theme/app_colors.dart';
import 'package:sanctaconscientia/widgets/inner_page.dart';
import 'package:sanctaconscientia/widgets/petal_shower.dart';

/// Via-Sacra guiada estação por estação (meditações e orações de Santo Afonso
/// Maria de Ligório, 1761): 0 = Oração Preparatória, 1..14 = Estações, 15 = Oração Final.
class ViaSacraPage extends StatefulWidget {
  final String prayerId;

  const ViaSacraPage({super.key, this.prayerId = 'via_sacra'});

  @override
  State<ViaSacraPage> createState() => _ViaSacraPageState();
}

class _ViaSacraPageState extends State<ViaSacraPage> {
  static const _crimson = Color(0xFF7B1E2E);
  static const _totalSteps = 16; // 0 (intro) + 1..14 (stations) + 15 (final)

  final ScrollController _scrollController = ScrollController();
  int _step = 0;
  bool _saving = false;

  @override
  void dispose() {
    _scrollController.dispose();
    super.dispose();
  }

  void _goToStep(int step) {
    final target = step.clamp(0, _totalSteps - 1);
    if (target == _step) return;
    setState(() => _step = target);
    if (_scrollController.hasClients) {
      _scrollController.jumpTo(0);
    }
  }

  (String title, String meditation, String prayer) _stationData(
    AppLocalizations l10n,
    int station,
  ) {
    switch (station) {
      case 1:
        return (l10n.viaSacra1Title, l10n.viaSacra1Meditation, l10n.viaSacra1Prayer);
      case 2:
        return (l10n.viaSacra2Title, l10n.viaSacra2Meditation, l10n.viaSacra2Prayer);
      case 3:
        return (l10n.viaSacra3Title, l10n.viaSacra3Meditation, l10n.viaSacra3Prayer);
      case 4:
        return (l10n.viaSacra4Title, l10n.viaSacra4Meditation, l10n.viaSacra4Prayer);
      case 5:
        return (l10n.viaSacra5Title, l10n.viaSacra5Meditation, l10n.viaSacra5Prayer);
      case 6:
        return (l10n.viaSacra6Title, l10n.viaSacra6Meditation, l10n.viaSacra6Prayer);
      case 7:
        return (l10n.viaSacra7Title, l10n.viaSacra7Meditation, l10n.viaSacra7Prayer);
      case 8:
        return (l10n.viaSacra8Title, l10n.viaSacra8Meditation, l10n.viaSacra8Prayer);
      case 9:
        return (l10n.viaSacra9Title, l10n.viaSacra9Meditation, l10n.viaSacra9Prayer);
      case 10:
        return (l10n.viaSacra10Title, l10n.viaSacra10Meditation, l10n.viaSacra10Prayer);
      case 11:
        return (l10n.viaSacra11Title, l10n.viaSacra11Meditation, l10n.viaSacra11Prayer);
      case 12:
        return (l10n.viaSacra12Title, l10n.viaSacra12Meditation, l10n.viaSacra12Prayer);
      case 13:
        return (l10n.viaSacra13Title, l10n.viaSacra13Meditation, l10n.viaSacra13Prayer);
      case 14:
      default:
        return (l10n.viaSacra14Title, l10n.viaSacra14Meditation, l10n.viaSacra14Prayer);
    }
  }

  String _stepLabel(AppLocalizations l10n, int step) {
    if (step == 0) return l10n.viaSacraStepIntro;
    if (step == _totalSteps - 1) return l10n.viaSacraStepFinal;
    return l10n.viaSacraStationCounter(step);
  }

  String _stepFullTitle(AppLocalizations l10n, int step) {
    if (step == 0) return l10n.viaSacraIntroTitle;
    if (step == _totalSteps - 1) return l10n.viaSacraFinalTitle;
    return _stationData(l10n, step).$1;
  }

  void _openStationPicker(AppLocalizations l10n) {
    showModalBottomSheet<void>(
      context: context,
      backgroundColor: AppColors.primaryBg,
      isScrollControlled: true,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
      ),
      builder: (ctx) => SafeArea(
        child: DraggableScrollableSheet(
          initialChildSize: 0.65,
          minChildSize: 0.4,
          maxChildSize: 0.9,
          expand: false,
          builder: (_, controller) => Column(
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 16, 20, 8),
                child: Row(
                  children: [
                    const CircleIcon(icon: Icons.directions_walk, color: _crimson, size: 36),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Text(
                        l10n.viaSacraJumpTitle,
                        style: const TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                          color: AppColors.primaryText,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              const Divider(height: 1),
              Expanded(
                child: ListView.builder(
                  controller: controller,
                  itemCount: _totalSteps,
                  itemBuilder: (_, index) {
                    final selected = index == _step;
                    return ListTile(
                      selected: selected,
                      selectedTileColor: _crimson.withValues(alpha: 0.08),
                      leading: CircleAvatar(
                        radius: 15,
                        backgroundColor: selected
                            ? _crimson
                            : _crimson.withValues(alpha: 0.12),
                        child: Text(
                          index == 0
                              ? 'I'
                              : index == _totalSteps - 1
                                  ? 'F'
                                  : '$index',
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.bold,
                            color: selected ? Colors.white : _crimson,
                          ),
                        ),
                      ),
                      title: Text(
                        _stepFullTitle(l10n, index),
                        style: TextStyle(
                          fontWeight: selected ? FontWeight.bold : FontWeight.w500,
                          color: AppColors.primaryText,
                        ),
                      ),
                      onTap: () {
                        Navigator.of(ctx).pop();
                        _goToStep(index);
                      },
                    );
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Future<void> _finishViaSacra(AppLocalizations l10n) async {
    if (_saving) return;
    setState(() => _saving = true);
    try {
      final prayerProvider = Provider.of<PrayerProvider>(context, listen: false);
      await prayerProvider.logPrayer(
        l10n.prayerViaSacraTitle,
        DateTime.now(),
        prayerId: widget.prayerId,
      );
      if (!mounted) return;
      showPetalShower(context);
      HapticsService.play(HapticKind.finale);
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(l10n.viaSacraCompletedSnack),
          behavior: SnackBarBehavior.floating,
        ),
      );
      Navigator.of(context).pop();
    } finally {
      if (mounted) setState(() => _saving = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final progress = (_step + 1) / _totalSteps;

    return InnerPageScaffold(
      title: l10n.prayerViaSacraTitle,
      subtitle: l10n.viaSacraSubtitle,
      color: _crimson,
      actions: [
        IconButton(
          key: const ValueKey('via_sacra_picker_btn'),
          tooltip: l10n.viaSacraJumpTitle,
          icon: const Icon(Icons.format_list_numbered, color: Colors.white),
          onPressed: () => _openStationPicker(l10n),
        ),
      ],
      bottom: _buildBottomBar(l10n),
      child: SingleChildScrollView(
        controller: _scrollController,
        padding: const EdgeInsets.fromLTRB(16, 4, 16, 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            InkWell(
              borderRadius: BorderRadius.circular(14),
              onTap: () => _openStationPicker(l10n),
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
                decoration: appCardDecoration(tint: _crimson, radius: 14),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Expanded(
                          child: Text(
                            _stepLabel(l10n, _step),
                            style: const TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.bold,
                              color: _crimson,
                            ),
                          ),
                        ),
                        Text(
                          '${_step + 1}/$_totalSteps',
                          style: const TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w600,
                            color: AppColors.secondaryText,
                          ),
                        ),
                        const SizedBox(width: 4),
                        const Icon(Icons.expand_more, size: 18, color: _crimson),
                      ],
                    ),
                    const SizedBox(height: 8),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(6),
                      child: LinearProgressIndicator(
                        value: progress,
                        minHeight: 6,
                        backgroundColor: _crimson.withValues(alpha: 0.14),
                        valueColor: const AlwaysStoppedAnimation<Color>(_crimson),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 12),
            if (_step == 0)
              _buildIntroCard(l10n)
            else if (_step == _totalSteps - 1)
              _buildFinalCard(l10n)
            else
              _buildStationContent(l10n, _step),
          ],
        ),
      ),
    );
  }

  Widget _buildIntroCard(AppLocalizations l10n) {
    return Container(
      padding: const EdgeInsets.all(20),
      decoration: appCardDecoration(tint: _crimson, radius: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              const CircleIcon(icon: Icons.church_outlined, color: _crimson, size: 44),
              const SizedBox(width: 12),
              Expanded(
                child: Text(
                  l10n.viaSacraIntroTitle,
                  style: const TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: AppColors.primaryText,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Text(
            l10n.viaSacraIntroBody,
            style: const TextStyle(
              fontSize: 16,
              height: 1.6,
              color: AppColors.primaryText,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildFinalCard(AppLocalizations l10n) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Container(
          padding: const EdgeInsets.all(20),
          decoration: appCardDecoration(tint: _crimson, radius: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  const CircleIcon(icon: Icons.add, color: _crimson, size: 44),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Text(
                      l10n.viaSacraFinalTitle,
                      style: const TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: AppColors.primaryText,
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 16),
              Text(
                l10n.viaSacraFinalBody,
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.6,
                  color: AppColors.primaryText,
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 12),
        Container(
          padding: const EdgeInsets.all(16),
          decoration: appCardDecoration(tint: AppColors.accentGold, radius: 16),
          child: Text(
            l10n.viaSacraFinalIntentions,
            style: const TextStyle(
              fontSize: 14,
              height: 1.5,
              fontStyle: FontStyle.italic,
              color: AppColors.secondaryText,
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildStationContent(AppLocalizations l10n, int station) {
    final (title, meditation, prayer) = _stationData(l10n, station);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Container(
          padding: const EdgeInsets.all(18),
          decoration: appCardDecoration(tint: _crimson, radius: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  CircleIcon(icon: Icons.directions_walk, color: _crimson, size: 42),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Text(
                      title,
                      style: const TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        height: 1.3,
                        color: AppColors.primaryText,
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 14),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: _crimson.withValues(alpha: 0.08),
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: _crimson.withValues(alpha: 0.25)),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      l10n.viaSacraAdorationV,
                      style: const TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w600,
                        height: 1.45,
                        color: _crimson,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      l10n.viaSacraAdorationR,
                      style: const TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w600,
                        height: 1.45,
                        color: AppColors.primaryText,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 16),
              Text(
                l10n.viaSacraMeditationLabel,
                style: const TextStyle(
                  fontSize: 11,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 1.0,
                  color: AppColors.secondaryText,
                ),
              ),
              const SizedBox(height: 6),
              Text(
                meditation,
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.6,
                  color: AppColors.primaryText,
                ),
              ),
              const SizedBox(height: 18),
              Text(
                l10n.viaSacraPrayerLabel,
                style: const TextStyle(
                  fontSize: 11,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 1.0,
                  color: _crimson,
                ),
              ),
              const SizedBox(height: 6),
              Text(
                prayer,
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.6,
                  color: AppColors.primaryText,
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 12),
        Container(
          padding: const EdgeInsets.all(16),
          decoration: appCardDecoration(tint: AppColors.accentGold, radius: 16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                l10n.viaSacraStationClosing,
                style: const TextStyle(
                  fontSize: 14,
                  height: 1.5,
                  color: AppColors.primaryText,
                ),
              ),
              const SizedBox(height: 10),
              Text(
                l10n.viaSacraStabatVerse,
                style: const TextStyle(
                  fontSize: 14,
                  height: 1.45,
                  fontStyle: FontStyle.italic,
                  color: AppColors.secondaryText,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _buildBottomBar(AppLocalizations l10n) {
    final isFirst = _step == 0;
    final isLast = _step == _totalSteps - 1;

    return Row(
      children: [
        Expanded(
          child: OutlinedButton.icon(
            key: const ValueKey('via_sacra_prev_btn'),
            onPressed: isFirst ? null : () => _goToStep(_step - 1),
            icon: const Icon(Icons.chevron_left),
            label: FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(l10n.viaSacraPrevButton, maxLines: 1),
            ),
          ),
        ),
        const SizedBox(width: 12),
        Expanded(
          flex: 2,
          child: FilledButton.icon(
            key: ValueKey(isLast ? 'via_sacra_finish_btn' : 'via_sacra_next_btn'),
            style: FilledButton.styleFrom(backgroundColor: _crimson),
            onPressed: _saving
                ? null
                : isLast
                    ? () => _finishViaSacra(l10n)
                    : () => _goToStep(_step + 1),
            icon: Icon(isLast ? Icons.check : Icons.chevron_right),
            label: FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                isLast ? l10n.viaSacraFinishButton : l10n.viaSacraNextButton,
                maxLines: 1,
              ),
            ),
          ),
        ),
      ],
    );
  }
}
