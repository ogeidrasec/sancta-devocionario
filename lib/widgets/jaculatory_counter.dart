import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:sanctaconscientia/l10n/app_localizations.dart';
import 'package:sanctaconscientia/services/database_service.dart';
import 'package:sanctaconscientia/services/haptics_service.dart';

/// Contador da jaculatória da Novena das 90 Almas: 10 por dia, 90 na novena.
///
/// As contagens ficam no banco do app, por dia da novena, numa chave da
/// novena em andamento ([runKey], normalmente a data de início).
class JaculatoryCounter extends StatefulWidget {
  final int day;
  final String runKey;
  final Color color;
  const JaculatoryCounter({super.key, required this.day, required this.runKey, required this.color});

  static const perDay = 10;
  static const total = 90;
  static String settingKey(String runKey) => 'novena_90_almas_counts_$runKey';

  @override
  State<JaculatoryCounter> createState() => _JaculatoryCounterState();
}

class _JaculatoryCounterState extends State<JaculatoryCounter> {
  Map<String, int> _counts = {};
  bool _loaded = false;

  @override
  void initState() {
    super.initState();
    _load();
  }

  @override
  void didUpdateWidget(JaculatoryCounter old) {
    super.didUpdateWidget(old);
    if (old.runKey != widget.runKey) _load();
  }

  Future<void> _load() async {
    final raw = await DatabaseService().getSetting(JaculatoryCounter.settingKey(widget.runKey));
    var counts = <String, int>{};
    if (raw != null && raw.isNotEmpty) {
      try {
        counts = (jsonDecode(raw) as Map).map((k, v) => MapEntry(k.toString(), (v as num).toInt()));
      } catch (_) {}
    }
    if (!mounted) return;
    setState(() {
      _counts = counts;
      _loaded = true;
    });
  }

  int get _today => _counts['${widget.day}'] ?? 0;
  int get _sum => _counts.values.fold(0, (a, b) => a + b).clamp(0, JaculatoryCounter.total);

  Future<void> _set(int value) async {
    setState(() => _counts['${widget.day}'] = value.clamp(0, JaculatoryCounter.perDay));
    await DatabaseService().saveSetting(JaculatoryCounter.settingKey(widget.runKey), jsonEncode(_counts));
  }

  void _tap() {
    if (_today >= JaculatoryCounter.perDay) return;
    final next = _today + 1;
    HapticsService.play(next == JaculatoryCounter.perDay ? HapticKind.decade : HapticKind.light);
    _set(next);
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final c = widget.color;
    final done = _today >= JaculatoryCounter.perDay;
    return Container(
      key: const ValueKey('jaculatory_counter'),
      width: double.infinity,
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: c.withValues(alpha: 0.07),
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: c.withValues(alpha: 0.25)),
      ),
      child: Column(
        children: [
          Text(l10n.jaculatoryCounterTitle.toUpperCase(),
              style: TextStyle(fontSize: 12, letterSpacing: 1.2, fontWeight: FontWeight.w700, color: c)),
          const SizedBox(height: 8),
          Text(
            l10n.jaculatoryCounterText,
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 19, fontStyle: FontStyle.italic, fontWeight: FontWeight.w600, color: c, height: 1.35),
          ),
          const SizedBox(height: 14),
          // 10 contas: cada toque acende uma
          Wrap(
            alignment: WrapAlignment.center,
            spacing: 8,
            runSpacing: 8,
            children: [
              for (var i = 0; i < JaculatoryCounter.perDay; i++)
                AnimatedContainer(
                  duration: const Duration(milliseconds: 200),
                  width: 18,
                  height: 18,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: i < _today ? c : Colors.transparent,
                    border: Border.all(color: c.withValues(alpha: 0.6), width: 1.5),
                  ),
                ),
            ],
          ),
          const SizedBox(height: 14),
          SizedBox(
            width: double.infinity,
            child: FilledButton.icon(
              key: const ValueKey('jaculatory_tap'),
              style: FilledButton.styleFrom(
                backgroundColor: c,
                disabledBackgroundColor: c.withValues(alpha: 0.35),
                padding: const EdgeInsets.symmetric(vertical: 14),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
              ),
              onPressed: _loaded && !done ? _tap : null,
              icon: Icon(done ? Icons.check : Icons.touch_app, color: Colors.white),
              label: Text(
                done ? l10n.jaculatoryCounterDone : l10n.jaculatoryCounterTap,
                style: const TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
              ),
            ),
          ),
          const SizedBox(height: 10),
          Row(
            children: [
              Expanded(
                child: Text(
                  '${l10n.jaculatoryCounterToday(_today)}  ·  ${l10n.jaculatoryCounterTotal(_sum)}',
                  key: const ValueKey('jaculatory_status'),
                  style: TextStyle(fontSize: 13, color: c, fontWeight: FontWeight.w600),
                ),
              ),
              if (_today > 0)
                TextButton(
                  key: const ValueKey('jaculatory_undo'),
                  onPressed: () => _set(_today - 1),
                  child: Text(l10n.jaculatoryCounterUndo, style: TextStyle(color: c)),
                ),
            ],
          ),
        ],
      ),
    );
  }
}
