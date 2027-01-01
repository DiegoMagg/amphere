import 'package:flutter/material.dart';

import 'theme.dart';

class AppSettingsView extends StatelessWidget {
  final Future<void> Function() onLogout;
  final VoidCallback? onConnect;
  const AppSettingsView({super.key, required this.onLogout, this.onConnect});

  @override
  Widget build(BuildContext context) => SectionSheet(
        heading: 'App',
        children: [
          if (onConnect != null) ...[
            _SettingRow(
                icon: Icons.cloud_outlined,
                text: 'Conectar conta Siseli',
                onTap: onConnect!),
            const Divider(height: 1, color: kLine),
          ],
          _SettingRow(
              icon: Icons.logout,
              text: 'Sair da conta',
              onTap: () => _confirmLogout(context)),
        ],
      );

  Future<void> _confirmLogout(BuildContext context) async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Sair da conta?'),
        content: const Text(
            'A sessão e a conta Siseli salvas neste aparelho serão removidas.'),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(ctx, false),
              child: const Text('Cancelar')),
          FilledButton(
            onPressed: () => Navigator.pop(ctx, true),
            child: const Text('Sair'),
          ),
        ],
      ),
    );
    if (ok == true) await onLogout();
  }
}

class _SettingRow extends StatelessWidget {
  final IconData icon;
  final String text;
  final VoidCallback onTap;
  const _SettingRow(
      {required this.icon, required this.text, required this.onTap});

  @override
  Widget build(BuildContext context) => InkWell(
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 8),
          child: Row(
            children: [
              Icon(icon, size: 20),
              const SizedBox(width: 10),
              Expanded(child: Text(text, style: const TextStyle(fontSize: 16))),
              const Icon(Icons.chevron_right, color: kMuted),
            ],
          ),
        ),
      );
}
