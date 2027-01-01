import 'package:flutter/material.dart';

import 'theme.dart';

class AlertEntry {
  final String text;
  final DateTime since;
  DateTime? until;
  bool seen = false;
  AlertEntry(this.text, this.since);

  bool get active => until == null;
}

class AlertCenter {
  static const maxEntries = 50;
  final List<AlertEntry> entries = [];

  int get unseen => entries.where((e) => !e.seen).length;

  void sync(List<String> current, [DateTime? now]) {
    final at = now ?? DateTime.now();
    final active = entries.where((e) => e.active).toList();
    for (final e in active) {
      if (!current.contains(e.text)) e.until = at;
    }
    for (final text in current) {
      if (!active.any((e) => e.text == text)) {
        entries.insert(0, AlertEntry(text, at));
      }
    }
    if (entries.length > maxEntries) {
      entries.removeRange(maxEntries, entries.length);
    }
  }

  void markSeen() {
    for (final e in entries) {
      e.seen = true;
    }
  }
}

String alertTime(DateTime t, DateTime now) {
  String two(int v) => '$v'.padLeft(2, '0');
  final time = '${two(t.hour)}:${two(t.minute)}';
  final today = t.year == now.year && t.month == now.month && t.day == now.day;
  return today ? time : '${two(t.day)}/${two(t.month)} $time';
}

class AlertsSheet extends StatelessWidget {
  final AlertCenter center;
  const AlertsSheet({super.key, required this.center});

  @override
  Widget build(BuildContext context) {
    final entries = center.entries;
    final now = DateTime.now();
    return SafeArea(
      child: ConstrainedBox(
        constraints:
            BoxConstraints(maxHeight: MediaQuery.sizeOf(context).height * 0.7),
        child: ListView(
          shrinkWrap: true,
          padding: const EdgeInsets.fromLTRB(20, 0, 20, 24),
          children: [
            const Text('Alertas',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
            const SizedBox(height: 8),
            if (entries.isEmpty)
              const Text('Tudo certo. Nenhum alerta desde que o app abriu.',
                  style: TextStyle(color: kMuted)),
            for (final e in entries) _AlertRow(entry: e, now: now),
          ],
        ),
      ),
    );
  }
}

class _AlertRow extends StatelessWidget {
  final AlertEntry entry;
  final DateTime now;
  const _AlertRow({required this.entry, required this.now});

  @override
  Widget build(BuildContext context) {
    final until = entry.until;
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 12),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(entry.active ? Icons.error_outline : Icons.check_circle_outline,
              size: 22, color: entry.active ? kRedText : kMuted),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(entry.text,
                    style: TextStyle(
                        fontSize: 15, color: entry.active ? null : kMuted)),
                const SizedBox(height: 2),
                Text(
                    until == null
                        ? 'Ativo agora'
                        : 'Resolvido às ${alertTime(until, now)}',
                    style: TextStyle(
                        fontSize: 12, color: entry.active ? kRedText : kMuted)),
              ],
            ),
          ),
          const SizedBox(width: 12),
          Text(alertTime(entry.since, now),
              style:
                  const TextStyle(fontSize: 15, fontWeight: FontWeight.w600)),
        ],
      ),
    );
  }
}
