import 'dart:async';

import 'package:flutter/material.dart';

import '../theme.dart';
import 'esp_link.dart';
import 'esp_setup_screen.dart';
import 'remote_bms.dart';

class PairingScreen extends StatefulWidget {
  final RemoteBmsClient client;
  final EspLink link;
  const PairingScreen(
      {super.key, required this.client, this.link = const BleEspLink()});

  @override
  State<PairingScreen> createState() => _PairingScreenState();
}

class _PairingScreenState extends State<PairingScreen> {
  static const _every = Duration(seconds: 2);
  List<PairingDevice>? _devices;
  int? _selected;
  BatteryScan? _scan;
  String? _working;
  String? _error;
  bool _polling = false;
  late final Timer _timer;

  BatteryApi get _api => widget.client.api;
  RemoteConfig get _config => widget.client.config;

  PairingDevice? get _device {
    final list = _devices;
    if (list == null || list.isEmpty) return null;
    return list.firstWhere((d) => d.id == _selected, orElse: () => list.first);
  }

  @override
  void initState() {
    super.initState();
    _poll();
    _timer = Timer.periodic(_every, (_) => _poll());
  }

  @override
  void dispose() {
    _timer.cancel();
    super.dispose();
  }

  Future<void> _poll() async {
    if (_polling || _working != null) return;
    _polling = true;
    try {
      final devices = await _api.pairingDevices(_config);
      final id = _device?.id;
      final scan = _scan?.running == true && id != null
          ? await _api.batteryScan(_config, id)
          : _scan;
      if (!mounted || _working != null) return;
      setState(() {
        _devices = devices;
        _scan = scan;
        if (_error == _offline) _error = null;
      });
    } catch (e) {
      if (mounted && _devices == null) setState(() => _error = _offline);
    } finally {
      _polling = false;
    }
  }

  static const _offline = 'Sem resposta da API. Tentando de novo…';

  Future<void> _run(String what, Future<void> Function() action) async {
    setState(() {
      _working = what;
      _error = null;
    });
    String? problem;
    try {
      await action();
    } on RemoteApiException catch (e) {
      problem = e.message;
    } catch (_) {
      problem = 'Sem resposta da API. Tente de novo.';
    }
    if (!mounted) return;
    setState(() {
      _working = null;
      _error = problem;
    });
    unawaited(_poll());
  }

  Future<void> _addDevice() async {
    final id = await Navigator.push<int>(
        context,
        MaterialPageRoute(
            builder: (_) =>
                EspSetupScreen(client: widget.client, link: widget.link)));
    if (!mounted) return;
    if (id != null) {
      setState(() {
        _selected = id;
        _scan = null;
      });
    }
    unawaited(_poll());
  }

  Future<void> _removeDevice(PairingDevice d) async {
    final ok = await _confirm(
        'Remover ${d.name}?',
        'Ele sai da sua conta e para de ler as baterias, que também saem do '
            'app. O histórico fica guardado.');
    if (!ok || !mounted) return;
    await _run('esp', () async {
      await _api.removeDevice(_config, d.id);
      _selected = null;
      _scan = null;
      await widget.client.refresh();
    });
  }

  Future<bool> _confirm(String title, String text) async =>
      await showDialog<bool>(
        context: context,
        builder: (ctx) => AlertDialog(
          title: Text(title),
          content: Text(text),
          actions: [
            TextButton(
                onPressed: () => Navigator.pop(ctx, false),
                child: const Text('Cancelar')),
            TextButton(
                onPressed: () => Navigator.pop(ctx, true),
                child: const Text('Remover')),
          ],
        ),
      ) ??
      false;

  Future<void> _search(PairingDevice d) => _run('busca', () async {
        _scan = await _api.startBatteryScan(_config, d.id);
      });

  Future<void> _pair(PairingDevice d, FoundBattery b) async {
    List<RemoteInverter> inverters = const [];
    try {
      inverters = await _api.inverters(_config);
    } catch (_) {}
    if (!mounted) return;
    final choice = await showModalBottomSheet<(int?,)>(
      context: context,
      backgroundColor: kCard,
      showDragHandle: true,
      isScrollControlled: true,
      builder: (ctx) => SafeArea(
        child: ListView(
          shrinkWrap: true,
          padding: const EdgeInsets.fromLTRB(20, 0, 20, 20),
          children: [
            Text('Parear ${b.label}',
                style:
                    const TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
            const SizedBox(height: 4),
            const Text('Em qual inversor ela está ligada?',
                style: TextStyle(color: kMuted)),
            const SizedBox(height: 8),
            for (final i in inverters)
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: const Icon(Icons.bolt_outlined),
                title: Text(i.name),
                onTap: () => Navigator.pop(ctx, (i.id,)),
              ),
            ListTile(
              contentPadding: EdgeInsets.zero,
              leading: const Icon(Icons.schedule),
              title: const Text('Parear e decidir depois'),
              onTap: () => Navigator.pop(ctx, (null,)),
            ),
          ],
        ),
      ),
    );
    if (choice == null || !mounted) return;
    await _run(b.mac, () async {
      await _api.pairBattery(_config, d.id, b.mac);
      if (choice.$1 != null) {
        await _api.setBatteryInverter(_config, b.mac, choice.$1);
      }
      await widget.client.refresh();
    });
  }

  Future<void> _unpair(PairingDevice d, PairedBattery b) async {
    final ok = await _confirm('Remover ${b.name}?',
        'O Amphere para de ler esta bateria e ela sai do app. O histórico fica guardado.');
    if (!ok || !mounted) return;
    await _run(b.mac, () async {
      await _api.unpairBattery(_config, d.id, b.mac);
      await widget.client.refresh();
    });
  }

  @override
  Widget build(BuildContext context) {
    final devices = _devices, device = _device;
    return Scaffold(
      backgroundColor: kPage,
      appBar: AppBar(
          backgroundColor: kPage,
          scrolledUnderElevation: 0,
          title: const Text('Parear baterias')),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
        children: [
          if (_error != null)
            Padding(
              padding: const EdgeInsets.only(bottom: 12),
              child: Text(_error!, style: const TextStyle(color: kRedText)),
            ),
          if (devices == null && _error == null)
            const Padding(
              padding: EdgeInsets.only(top: 48),
              child: Center(child: CircularProgressIndicator()),
            ),
          if (devices != null && device == null) ...[
            const Text(
                'Nenhum Amphere na sua conta. É ele que lê as baterias por '
                'Bluetooth e manda os dados para o app.',
                style: TextStyle(color: kMuted, fontSize: 16)),
            const SizedBox(height: 16),
            FilledButton(
                onPressed: _addDevice,
                child: const Text('Adicionar dispositivo IoT')),
          ],
          if (device != null) ...[
            if (devices!.length > 1) _picker(devices, device),
            _deviceCard(device),
            const SizedBox(height: 16),
            _searchCard(device),
          ],
        ],
      ),
    );
  }

  Widget _picker(List<PairingDevice> devices, PairingDevice device) => Padding(
        padding: const EdgeInsets.only(bottom: 16),
        child: DropdownButtonFormField<int>(
          initialValue: device.id,
          isExpanded: true,
          decoration: const InputDecoration(labelText: 'Amphere'),
          items: [
            for (final d in devices)
              DropdownMenuItem(
                  value: d.id,
                  child: Text(d.name, overflow: TextOverflow.ellipsis)),
          ],
          onChanged: _working != null
              ? null
              : (id) => setState(() {
                    _selected = id;
                    _scan = null;
                  }),
        ),
      );

  Widget _deviceCard(PairingDevice d) => DarkCard(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(d.name,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                          fontSize: 17, fontWeight: FontWeight.w600)),
                ),
                IconButton(
                  tooltip: 'Remover ${d.name}',
                  onPressed: _working != null ? null : () => _removeDevice(d),
                  icon: const Icon(Icons.delete_outline, color: kMuted),
                ),
              ],
            ),
            Text(d.online ? 'Conectado à API' : 'Sem contato com a API',
                style: TextStyle(color: d.online ? kMuted : kRedText)),
            const SizedBox(height: 12),
            Text(d.batteries.isEmpty ? 'Nenhuma bateria pareada' : 'Pareadas',
                style: const TextStyle(color: kMuted, fontSize: 13)),
            for (final b in d.batteries)
              Row(
                children: [
                  Expanded(child: _nameAndMac(b.name, b.mac)),
                  IconButton(
                    tooltip: 'Remover ${b.name}',
                    onPressed: _working != null ? null : () => _unpair(d, b),
                    icon: const Icon(Icons.link_off, color: kMuted),
                  ),
                ],
              ),
          ],
        ),
      );

  Widget _nameAndMac(String name, String detail) => Padding(
        padding: const EdgeInsets.symmetric(vertical: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(name,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(fontSize: 16)),
            Text(detail, style: const TextStyle(color: kMuted, fontSize: 12)),
          ],
        ),
      );

  Widget _searchCard(PairingDevice d) {
    final scan = _scan;
    final running = scan?.running == true;
    final paired = {for (final b in d.batteries) b.mac};
    final found = [
      for (final b in scan?.found ?? const <FoundBattery>[])
        if (!paired.contains(b.mac)) b
    ]..sort((a, b) => b.rssi.compareTo(a.rssi));
    return DarkCard(
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const Text('Baterias por perto',
              style: TextStyle(fontSize: 17, fontWeight: FontWeight.w600)),
          const SizedBox(height: 4),
          const Text(
              'Feche o app JK BMS antes: com ele conectado, a bateria não aparece na busca.',
              style: TextStyle(color: kMuted, fontSize: 13)),
          const SizedBox(height: 8),
          for (final b in found)
            Row(
              children: [
                Expanded(child: _nameAndMac(b.label, '${b.mac} · ${b.signal}')),
                const SizedBox(width: 8),
                _working == b.mac
                    ? const SizedBox(
                        height: 24,
                        width: 24,
                        child: CircularProgressIndicator(strokeWidth: 2))
                    : TextButton(
                        onPressed: _working != null ? null : () => _pair(d, b),
                        child: const Text('Parear')),
              ],
            ),
          if (running)
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 12),
              child: LinearProgressIndicator(),
            ),
          if (scan?.status == 'done' && found.isEmpty)
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 8),
              child: Text('Nenhuma bateria nova encontrada.'),
            ),
          if (scan?.status == 'expired')
            const Padding(
              padding: EdgeInsets.symmetric(vertical: 8),
              child: Text('O Amphere não respondeu à busca.',
                  style: TextStyle(color: kRedText)),
            ),
          const SizedBox(height: 8),
          FilledButton(
            onPressed: running || _working != null || !d.online
                ? null
                : () => _search(d),
            child: Text(running ? 'Procurando…' : 'Buscar baterias'),
          ),
        ],
      ),
    );
  }
}
