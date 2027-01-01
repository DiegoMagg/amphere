import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../theme.dart';
import 'remote_bms.dart';

typedef SiseliDevices = Future<List<(String, String)>> Function();
typedef InverterParameters = Widget Function(String deviceId);

String _w(int? w) {
  if (w == null) return '--';
  final s = '$w';
  final b = StringBuffer();
  for (var i = 0; i < s.length; i++) {
    if (i > 0 && (s.length - i) % 3 == 0) b.write('.');
    b.write(s[i]);
  }
  return '$b W';
}

String inverterSummary(RemoteInverter i) => [
      i.batteryVoltage == null ? 'tensão --' : '${i.batteryVoltage} V',
      '${_w(i.ratedW)} nominal',
      '${_w(i.peakW)} pico',
    ].join(' · ');

Future<void> _openForm(
    BuildContext context, RemoteBmsClient client, SiseliDevices? devices,
    {RemoteInverter? existing, InverterParameters? parameters}) async {
  final messenger = ScaffoldMessenger.of(context);
  final problem = client.manageProblem;
  if (problem != null) {
    messenger
      ..hideCurrentSnackBar()
      ..showSnackBar(SnackBar(content: Text(problem)));
    return;
  }
  final saved = await Navigator.of(context).push<bool>(MaterialPageRoute(
      builder: (_) => InverterFormScreen(
          client: client,
          existing: existing,
          siseliDevices: devices,
          parameters: parameters)));
  if (saved == true && existing == null) {
    messenger
        .showSnackBar(const SnackBar(content: Text('Inversor cadastrado.')));
  }
}

class InvertersView extends StatefulWidget {
  final RemoteBmsClient client;
  final SiseliDevices? siseliDevices;
  final InverterParameters? parameters;
  const InvertersView(
      {super.key, required this.client, this.siseliDevices, this.parameters});

  @override
  State<InvertersView> createState() => _InvertersViewState();
}

class _InvertersViewState extends State<InvertersView> {
  late Future<List<RemoteInverter>> _list;
  late int _revision;

  @override
  void initState() {
    super.initState();
    _revision = widget.client.invertersRevision;
    _list = widget.client.loadInverters();
    widget.client.addListener(_onClient);
  }

  @override
  void dispose() {
    widget.client.removeListener(_onClient);
    super.dispose();
  }

  void _onClient() {
    if (_revision == widget.client.invertersRevision) {
      setState(() {});
    } else {
      _reload();
    }
  }

  void _reload() => setState(() {
        _revision = widget.client.invertersRevision;
        _list = widget.client.loadInverters();
      });

  String _batteryNames(RemoteInverter inv) {
    final names = [
      for (final b in widget.client.batteries)
        if (b.inverter?.id == inv.id) b.name
    ];
    return names.isEmpty ? 'Nenhuma bateria' : names.join(', ');
  }

  @override
  Widget build(BuildContext context) => Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          _content(),
          const SizedBox(height: 8),
          OutlinedButton.icon(
            onPressed: () =>
                _openForm(context, widget.client, widget.siseliDevices),
            style: OutlinedButton.styleFrom(
                foregroundColor: Colors.white,
                minimumSize: const Size.fromHeight(52),
                shape: const StadiumBorder()),
            icon: const Icon(Icons.add, size: 20),
            label: const Text('Adicionar inversor'),
          ),
        ],
      );

  Widget _content() => FutureBuilder<List<RemoteInverter>>(
        future: _list,
        builder: (context, snap) {
          final list = snap.data;
          if (list != null) return _cards(list);
          return Padding(
            padding: const EdgeInsets.symmetric(vertical: 40),
            child: Center(
              child: snap.connectionState == ConnectionState.done
                  ? _failure(snap.error)
                  : const CircularProgressIndicator(),
            ),
          );
        },
      );

  Widget _failure(Object? error) => Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text('$error', textAlign: TextAlign.center),
          const SizedBox(height: 12),
          TextButton(onPressed: _reload, child: const Text('Tentar de novo')),
        ],
      );

  Widget _cards(List<RemoteInverter> list) {
    if (list.isEmpty) {
      return const Padding(
        padding: EdgeInsets.symmetric(vertical: 40),
        child: Center(
          child: Text('Nenhum inversor cadastrado.',
              style: TextStyle(color: kMuted, fontSize: 16)),
        ),
      );
    }
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final inv in list) ...[
          _card(inv),
          const SizedBox(height: 12),
        ],
      ],
    );
  }

  Widget _card(RemoteInverter inv) => DarkCard(
        padding: const EdgeInsets.all(16),
        onTap: () => _openForm(context, widget.client, widget.siseliDevices,
            existing: inv, parameters: widget.parameters),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(children: [
              Expanded(
                child: Text(inv.name,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                        fontSize: 17, fontWeight: FontWeight.w600)),
              ),
              if (inv.siseliDeviceId != null)
                const Tooltip(
                  message: 'Com comunicação (Siseli)',
                  child:
                      Icon(Icons.cloud_done_outlined, size: 20, color: kMuted),
                ),
            ]),
            const SizedBox(height: 4),
            Text(inverterSummary(inv), style: const TextStyle(color: kMuted)),
            const SizedBox(height: 4),
            Text(_batteryNames(inv)),
          ],
        ),
      );
}

class InverterFormScreen extends StatefulWidget {
  final RemoteBmsClient client;
  final RemoteInverter? existing;
  final SiseliDevices? siseliDevices;
  final InverterParameters? parameters;
  const InverterFormScreen(
      {super.key,
      required this.client,
      this.existing,
      this.siseliDevices,
      this.parameters});

  @override
  State<InverterFormScreen> createState() => _InverterFormScreenState();
}

class _InverterFormScreenState extends State<InverterFormScreen> {
  RemoteInverter? get _e => widget.existing;
  late final _name = TextEditingController(text: _e?.name ?? '');
  late final _rated = TextEditingController(text: _e?.ratedW?.toString() ?? '');
  late final _peak = TextEditingController(text: _e?.peakW?.toString() ?? '');
  late int? _voltage = _e?.batteryVoltage;
  late String? _siseli = _e?.siseliDeviceId;
  late final Set<String> _macs = {
    for (final b in widget.client.batteries)
      if (_e != null && b.inverter?.id == _e!.id) b.mac
  };
  List<(String, String)>? _devices;
  bool _saving = false;
  String? _error;

  @override
  void initState() {
    super.initState();
    final load = widget.siseliDevices;
    if (load == null) {
      _devices = const [];
    } else {
      load().then((d) {
        if (mounted) setState(() => _devices = d);
      }, onError: (_) {
        if (mounted) setState(() => _devices = const []);
      });
    }
  }

  @override
  void dispose() {
    _name.dispose();
    _rated.dispose();
    _peak.dispose();
    super.dispose();
  }

  int? get _ratedW => int.tryParse(_rated.text);
  int? get _peakW => int.tryParse(_peak.text);

  String? get _problem {
    if (_name.text.trim().isEmpty) return 'Dê um nome ao inversor.';
    if (_voltage == null) return 'Escolha a tensão do banco de baterias.';
    final r = _ratedW, p = _peakW;
    if (r == null || r <= 0) return 'Informe a potência nominal (W).';
    if (p == null || p <= 0) return 'Informe a potência de pico (W).';
    if (p < r) return 'O pico deve ser maior ou igual ao nominal.';
    return null;
  }

  Future<void> _save() async {
    final problem = _problem;
    if (problem != null) {
      setState(() => _error = problem);
      return;
    }
    setState(() {
      _saving = true;
      _error = null;
    });
    try {
      await widget.client.saveInverter(
        id: _e?.id,
        input: InverterInput(
          name: _name.text.trim(),
          batteryVoltage: _voltage!,
          ratedW: _ratedW!,
          peakW: _peakW!,
          siseliDeviceId: _siseli,
        ),
        macs: _macs,
      );
      if (mounted) Navigator.of(context).pop(true);
    } catch (e) {
      if (mounted) {
        setState(() {
          _saving = false;
          _error = '$e';
        });
      }
    }
  }

  Future<void> _delete() async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text('Remover ${_e!.name}?'),
        content: const Text(
            'As baterias dele ficam sem inversor. As leituras não são apagadas.'),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(ctx, false),
              child: const Text('Cancelar')),
          TextButton(
              onPressed: () => Navigator.pop(ctx, true),
              child: const Text('Remover')),
        ],
      ),
    );
    if (ok != true) return;
    setState(() => _saving = true);
    try {
      await widget.client.deleteInverter(_e!.id!);
      if (mounted) Navigator.of(context).pop(true);
    } catch (e) {
      if (mounted) {
        setState(() {
          _saving = false;
          _error = '$e';
        });
      }
    }
  }

  String? _voltageWarning(RemoteBattery b) {
    final v = b.latest?.voltage, nominal = _voltage;
    if (v == null || nominal == null) return null;
    if (v >= nominal * 0.8 && v <= nominal * 1.3) return null;
    return 'Lê ${v.toStringAsFixed(1).replaceAll('.', ',')} V: não parece um banco de $nominal V';
  }

  Widget _batteryTile(RemoteBattery b) {
    final checked = _macs.contains(b.mac);
    final other = b.inverter != null && b.inverter!.id != _e?.id
        ? b.inverter!.name
        : null;
    final warning = checked ? _voltageWarning(b) : null;
    final notes = [
      if (other != null)
        checked ? 'Será movida de "$other" para este' : 'Ligada em "$other"',
      if (warning != null) warning,
    ];
    return CheckboxListTile(
      contentPadding: EdgeInsets.zero,
      value: checked,
      onChanged: _saving
          ? null
          : (on) => setState(
              () => on == true ? _macs.add(b.mac) : _macs.remove(b.mac)),
      title: Text(b.name),
      subtitle: notes.isEmpty
          ? Text(b.mac, style: const TextStyle(color: kMuted, fontSize: 12))
          : Text(notes.join('\n'),
              style: TextStyle(
                  color:
                      notes.any((n) => n.startsWith('Lê')) ? kRedText : kMuted,
                  fontSize: 13)),
    );
  }

  Widget _siseliPicker() {
    final devices = _devices;
    if (devices == null) {
      return const Padding(
        padding: EdgeInsets.symmetric(vertical: 12),
        child: LinearProgressIndicator(),
      );
    }
    final options = <(String?, String)>[
      (null, 'Sem comunicação'),
      for (final d in devices) (d.$1, d.$2.isEmpty ? d.$1 : d.$2),
      if (_siseli != null && !devices.any((d) => d.$1 == _siseli))
        (_siseli, 'Aparelho $_siseli'),
    ];
    return DropdownButtonFormField<String?>(
      initialValue: _siseli,
      isExpanded: true,
      decoration: const InputDecoration(labelText: 'Comunicação (Siseli)'),
      items: [
        for (final o in options)
          DropdownMenuItem(
              value: o.$1, child: Text(o.$2, overflow: TextOverflow.ellipsis)),
      ],
      onChanged: _saving ? null : (v) => setState(() => _siseli = v),
    );
  }

  Widget _parameters() {
    final id = _siseli, build = widget.parameters;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const SizedBox(height: 32),
        const Text('Configurações do inversor',
            style: TextStyle(fontSize: 17, fontWeight: FontWeight.w600)),
        const SizedBox(height: 4),
        Text(
            build == null
                ? 'Conecte a conta Siseli, em Configurações, para ver e mudar os parâmetros.'
                : id == null
                    ? 'Escolha a comunicação (Siseli) acima para ver e mudar os parâmetros.'
                    : 'Cada mudança é gravada direto no inversor, sem passar pelo Salvar.',
            style: const TextStyle(color: kMuted, fontSize: 13)),
        if (build != null && id != null)
          KeyedSubtree(key: ValueKey(id), child: build(id)),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    final batteries = widget.client.batteries;
    final digits = [FilteringTextInputFormatter.digitsOnly];
    return Scaffold(
      backgroundColor: kPage,
      appBar: AppBar(
        backgroundColor: kPage,
        scrolledUnderElevation: 0,
        title: Text(_e == null ? 'Novo inversor' : 'Editar inversor'),
        actions: [
          if (_e?.id != null)
            IconButton(
                tooltip: 'Remover',
                onPressed: _saving ? null : _delete,
                icon: const Icon(Icons.delete_outline)),
        ],
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
        child:
            Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          TextField(
            controller: _name,
            enabled: !_saving,
            textCapitalization: TextCapitalization.sentences,
            decoration: const InputDecoration(labelText: 'Nome'),
            onChanged: (_) => setState(() {}),
          ),
          const SizedBox(height: 20),
          const Text('Tensão do banco de baterias',
              style: TextStyle(color: kMuted, fontSize: 13)),
          const SizedBox(height: 6),
          SegmentedButton<int>(
            emptySelectionAllowed: true,
            showSelectedIcon: false,
            segments: [
              for (final v in kBankVoltages)
                ButtonSegment(value: v, label: Text('$v V')),
            ],
            selected: {if (_voltage != null) _voltage!},
            onSelectionChanged: _saving
                ? null
                : (s) => setState(() => _voltage = s.firstOrNull),
          ),
          const SizedBox(height: 20),
          Row(children: [
            Expanded(
              child: TextField(
                controller: _rated,
                enabled: !_saving,
                keyboardType: TextInputType.number,
                inputFormatters: digits,
                decoration: const InputDecoration(
                    labelText: 'Potência nominal', suffixText: 'W'),
                onChanged: (_) => setState(() {}),
              ),
            ),
            const SizedBox(width: 12),
            Expanded(
              child: TextField(
                controller: _peak,
                enabled: !_saving,
                keyboardType: TextInputType.number,
                inputFormatters: digits,
                decoration: const InputDecoration(
                    labelText: 'Potência de pico', suffixText: 'W'),
                onChanged: (_) => setState(() {}),
              ),
            ),
          ]),
          const SizedBox(height: 16),
          _siseliPicker(),
          const SizedBox(height: 24),
          const Text('Baterias ligadas',
              style: TextStyle(fontSize: 17, fontWeight: FontWeight.w600)),
          const Text('Cada bateria fica em um inversor só.',
              style: TextStyle(color: kMuted, fontSize: 13)),
          if (batteries.isEmpty)
            const Padding(
              padding: EdgeInsets.only(top: 8),
              child: Text(
                  'Nenhuma bateria na API ainda. Elas aparecem depois da primeira leitura do Amphere.',
                  style: TextStyle(color: kMuted)),
            ),
          for (final b in batteries) _batteryTile(b),
          if (_error != null)
            Padding(
              padding: const EdgeInsets.only(top: 12),
              child: Text(_error!, style: const TextStyle(color: kRedText)),
            ),
          const SizedBox(height: 20),
          FilledButton(
            onPressed: _saving ? null : _save,
            child: _saving
                ? const SizedBox(
                    height: 20,
                    width: 20,
                    child: CircularProgressIndicator(strokeWidth: 2))
                : const Text('Salvar'),
          ),
          if (_e != null) _parameters(),
        ]),
      ),
    );
  }
}
