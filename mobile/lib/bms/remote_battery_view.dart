import 'package:flutter/material.dart';

import '../env.dart';
import '../theme.dart';
import 'inverters_screen.dart';
import 'remote_bms.dart';

String _n(double v, [int digits = 1]) =>
    v.toStringAsFixed(digits).replaceAll('.', ',');

String _hhmm(DateTime t) =>
    [t.hour, t.minute].map((v) => '$v'.padLeft(2, '0')).join(':');

String _hhmmss(DateTime t) =>
    [t.hour, t.minute, t.second].map((v) => '$v'.padLeft(2, '0')).join(':');

String remoteStatusLine(RemoteBmsClient c) {
  final s = switch (c.state) {
    RemoteState.connected => c.lastFetch == null
        ? 'Pela internet'
        : 'Pela internet · ${_hhmmss(c.lastFetch!)}',
    RemoteState.connecting => 'Consultando a API…',
    RemoteState.lost => 'Sem resposta da API',
    RemoteState.authFailed => 'Acesso recusado',
    RemoteState.notConfigured => 'Pela internet · configurar acesso',
    RemoteState.idle => 'Pela internet',
  };
  return kDevMode ? 'DEV · $s' : s;
}

class RemoteBatteryView extends StatelessWidget {
  final RemoteBmsClient client;
  final bool showNotices;
  const RemoteBatteryView(
      {super.key, required this.client, this.showNotices = false});

  RemoteBmsClient get _c => client;

  @override
  Widget build(BuildContext context) {
    final children = <Widget>[];
    switch (_c.state) {
      case RemoteState.notConfigured:
      case RemoteState.authFailed:
        children.add(_c.config.usesAccount
            ? const Padding(
                padding: EdgeInsets.only(top: 48),
                child: Center(child: Text('Sua sessão terminou.')))
            : _AccessForm(client: _c));
      case RemoteState.idle:
      case RemoteState.connecting:
        if (_c.batteries.isEmpty) {
          children.add(const Padding(
            padding: EdgeInsets.only(top: 48),
            child: Center(child: CircularProgressIndicator()),
          ));
        } else {
          children.addAll(_cards());
        }
      case RemoteState.connected:
      case RemoteState.lost:
        if (showNotices && _c.state == RemoteState.lost) {
          _notice(children, _c.message!);
        }
        if (_c.batteries.isEmpty) {
          children.add(_empty());
        } else {
          children.addAll(_cards());
        }
        if (!_c.config.usesAccount) {
          children.add(const SizedBox(height: 8));
          children.add(Center(
            child: TextButton(
              onPressed: () => _editAccess(context),
              child: const Text('Trocar endereço ou token'),
            ),
          ));
        }
    }
    return Column(
        crossAxisAlignment: CrossAxisAlignment.stretch, children: children);
  }

  void _notice(List<Widget> out, String text) => out.add(Container(
        margin: const EdgeInsets.only(top: 12),
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
            color: const Color(0xFF33291A),
            borderRadius: BorderRadius.circular(16)),
        child: Text(text),
      ));

  Widget _empty() => _c.state == RemoteState.lost
      ? const Padding(
          padding: EdgeInsets.only(top: 40),
          child: Center(
              child: Text('Sem dados das baterias agora.',
                  style: TextStyle(color: kMuted, fontSize: 15))))
      : const Padding(
          padding: EdgeInsets.only(top: 40),
          child: Column(
            children: [
              Icon(Icons.cloud_queue, size: 48, color: kMuted),
              SizedBox(height: 12),
              Text('Nenhuma bateria na API',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
              SizedBox(height: 6),
              Text(
                  'As leituras aparecem quando um Amphere da sua conta enviar os dados.',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: kMuted, fontSize: 15)),
            ],
          ),
        );

  List<Widget> _cards() => [
        for (final (inverter, list) in _c.groups) ...[
          const SizedBox(height: 20),
          _InverterHeader(
            name: inverter?.name ?? 'Sem inversor',
            soc: _c.bankSoc(list),
            count: list.length,
            details: inverter == null || inverter.batteryVoltage == null
                ? null
                : inverterSummary(inverter),
          ),
          for (final b in list) ...[
            const SizedBox(height: 12),
            _BatteryCard(
              battery: b,
              stale: b.latest != null && _c.isStale(b.latest!),
              showNotices: showNotices,
            ),
          ],
        ],
      ];

  void _editAccess(BuildContext context) => showModalBottomSheet<void>(
        context: context,
        isScrollControlled: true,
        backgroundColor: kCard,
        builder: (ctx) => Padding(
          padding: EdgeInsets.fromLTRB(
              20, 20, 20, 20 + MediaQuery.of(ctx).viewInsets.bottom),
          child: SingleChildScrollView(
            child: _AccessForm(client: _c, onSaved: () => Navigator.pop(ctx)),
          ),
        ),
      );
}

class _InverterHeader extends StatelessWidget {
  final String name;

  final double? soc;
  final int count;

  final String? details;
  const _InverterHeader(
      {required this.name,
      required this.soc,
      required this.count,
      this.details});

  @override
  Widget build(BuildContext context) => Row(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(name,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                        fontSize: 20, fontWeight: FontWeight.w600)),
                Text(
                    [
                      count == 1 ? '1 bateria' : '$count baterias',
                      if (details != null) details!,
                    ].join(' · '),
                    style: const TextStyle(color: kMuted, fontSize: 13)),
              ],
            ),
          ),
          if (soc != null)
            Text('${soc!.round()} %',
                style:
                    const TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
        ],
      );
}

class _BatteryCard extends StatelessWidget {
  final RemoteBattery battery;
  final bool stale;
  final bool showNotices;
  const _BatteryCard(
      {required this.battery, required this.stale, required this.showNotices});

  @override
  Widget build(BuildContext context) {
    final r = battery.latest;
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
          color: kCard,
          border: Border.all(color: kLine),
          borderRadius: BorderRadius.circular(24)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(battery.name,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                        fontSize: 17, fontWeight: FontWeight.w600)),
              ),
              if (r != null)
                Text(_hhmm(r.measuredAt),
                    style: TextStyle(
                        color: stale ? kRedText : kMuted, fontSize: 13)),
            ],
          ),
          if (r == null)
            const Padding(
              padding: EdgeInsets.only(top: 8),
              child:
                  Text('Sem leituras ainda.', style: TextStyle(color: kMuted)),
            )
          else
            ..._reading(r),
        ],
      ),
    );
  }

  List<Widget> _reading(RemoteReading r) {
    final flow = r.current.abs() < 0.05
        ? 'Em repouso'
        : r.current > 0
            ? 'Carregando'
            : 'Descarregando';
    final power = r.power ?? r.voltage * r.current;
    return [
      if (showNotices && stale)
        const Padding(
          padding: EdgeInsets.only(top: 4),
          child: Text(
              'Leitura desatualizada: o Amphere não envia há mais de 2 min.',
              style: TextStyle(color: kRedText, fontSize: 13)),
        ),
      const SizedBox(height: 8),
      Row(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Text('${r.soc}',
              style: const TextStyle(
                  fontSize: 56, fontWeight: FontWeight.w500, height: 1)),
          const Padding(
            padding: EdgeInsets.only(bottom: 8, left: 6),
            child: Text('%', style: TextStyle(fontSize: 20, color: kMuted)),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.only(bottom: 8),
              child: Align(
                alignment: Alignment.centerRight,
                child: FittedBox(
                    fit: BoxFit.scaleDown, child: WhitePill(text: flow)),
              ),
            ),
          ),
        ],
      ),
      const SizedBox(height: 16),
      Row(
        children: [
          _stat('Tensão', '${_n(r.voltage, 2)} V'),
          _stat('Corrente', '${_n(r.current)} A'),
          _stat('Potência', '${power.abs().round()} W'),
        ],
      ),
      if (showNotices && r.errorBits != null && r.errorBits != 0)
        Container(
          margin: const EdgeInsets.only(top: 12),
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
              color: const Color(0xFF3A1A1E),
              borderRadius: BorderRadius.circular(16)),
          child: Text(
              'A BMS indica alarme (código 0x${r.errorBits!.toRadixString(16).toUpperCase()}). '
              'Veja os detalhes no app JK BMS.'),
        ),
      const SizedBox(height: 16),
      Row(
        children: [
          Expanded(
            child: Text('Células (${r.cellsMv.length})',
                style:
                    const TextStyle(fontSize: 15, fontWeight: FontWeight.w600)),
          ),
          if (r.deltaMv != null)
            Text('Δ ${r.deltaMv} mV', style: const TextStyle(color: kMuted)),
        ],
      ),
      const SizedBox(height: 8),
      if (r.cellsMv.isNotEmpty) _cells(r),
      const SizedBox(height: 8),
      KeyValueRow(
          label: 'Restante',
          value: r.remainingAh == null
              ? '--'
              : r.capacityAh == null
                  ? '${_n(r.remainingAh!)} Ah'
                  : '${_n(r.remainingAh!)} de ${_n(r.capacityAh!, 0)} Ah'),
      if (r.averageCellMv != null)
        KeyValueRow(
            label: 'Média das células',
            value: '${_n(r.averageCellMv! / 1000, 3)} V'),
      KeyValueRow(label: 'Carga', value: _onOff(r.charging)),
      KeyValueRow(label: 'Descarga', value: _onOff(r.discharging)),
      KeyValueRow(
          label: 'Balanceamento',
          value: r.balancing == null
              ? '--'
              : r.balancing!
                  ? 'Ativo'
                  : 'Parado'),
      if (r.cycles != null) KeyValueRow(label: 'Ciclos', value: '${r.cycles}'),
      KeyValueRow(label: 'Temperatura dos MOSFETs', value: _temp(r.mosTemp)),
      KeyValueRow(label: 'Sensor T1', value: _temp(r.temp1)),
      KeyValueRow(label: 'Sensor T2', value: _temp(r.temp2)),
    ];
  }

  String _onOff(bool? on) => on == null
      ? '--'
      : on
          ? 'Ligada'
          : 'Desligada';
  String _temp(double? t) => t == null ? 'Sem sensor' : '${_n(t)} °C';

  Widget _stat(String label, String value) => Expanded(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(label, style: const TextStyle(color: kMuted, fontSize: 13)),
            Text(value,
                style:
                    const TextStyle(fontSize: 18, fontWeight: FontWeight.w600)),
          ],
        ),
      );

  Widget _cells(RemoteReading r) {
    final hi = r.highest, lo = r.lowest;
    return LayoutBuilder(builder: (context, box) {
      const gap = 8.0;
      final w = (box.maxWidth - 3 * gap) / 4;
      return Wrap(
        spacing: gap,
        runSpacing: gap,
        children: [
          for (var k = 0; k < r.cellsMv.length; k++)
            Container(
              width: w,
              padding: const EdgeInsets.symmetric(vertical: 8),
              decoration: BoxDecoration(
                color: k == hi && hi != lo ? kAccent : const Color(0xFF24242B),
                borderRadius: BorderRadius.circular(14),
                border: k == lo && hi != lo
                    ? Border.all(color: Colors.white, width: 1.5)
                    : null,
              ),
              child: Column(
                children: [
                  Text('${k + 1}',
                      style: TextStyle(
                          color: k == hi && hi != lo ? Colors.white : kMuted,
                          fontSize: 12)),
                  Text(_n(r.cellsMv[k] / 1000, 3),
                      style: const TextStyle(
                          fontSize: 15, fontWeight: FontWeight.w600)),
                ],
              ),
            ),
        ],
      );
    });
  }
}

class _AccessForm extends StatefulWidget {
  final RemoteBmsClient client;
  final VoidCallback? onSaved;
  const _AccessForm({required this.client, this.onSaved});

  @override
  State<_AccessForm> createState() => _AccessFormState();
}

class _AccessFormState extends State<_AccessForm> {
  late final _url = TextEditingController(text: widget.client.config.apiUrl);
  late final _token =
      TextEditingController(text: kDevMode ? widget.client.config.token : '');
  bool _hidden = true;
  String? _urlError;

  @override
  void dispose() {
    _url.dispose();
    _token.dispose();
    super.dispose();
  }

  bool get _ready =>
      _url.text.trim().isNotEmpty && _token.text.trim().isNotEmpty;

  Future<void> _save() async {
    final url = _url.text.trim();
    final problem = RemoteConfig.checkUrl(url);
    setState(() => _urlError = problem);
    if (problem != null) return;
    await widget.client
        .saveConfig(RemoteConfig(apiUrl: url, token: _token.text.trim()));
    widget.onSaved?.call();
  }

  @override
  Widget build(BuildContext context) {
    final failed = widget.client.state == RemoteState.authFailed;
    return Padding(
      padding: const EdgeInsets.only(top: 24),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const Text('Acesso à API',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
          const SizedBox(height: 6),
          Text(
              failed
                  ? 'A API recusou o token. Gere um novo com "novo-leitor" e cole aqui.'
                  : 'Use um token de leitor criado na API. Ele fica guardado só neste celular.',
              style:
                  TextStyle(color: failed ? kRedText : kMuted, fontSize: 15)),
          const SizedBox(height: 16),
          TextField(
            controller: _url,
            autocorrect: false,
            keyboardType: TextInputType.url,
            decoration: InputDecoration(
                labelText: 'Endereço da API',
                hintText: 'https://api.seudominio.com',
                errorText: _urlError),
            onChanged: (_) => setState(() => _urlError = null),
          ),
          const SizedBox(height: 12),
          TextField(
            controller: _token,
            obscureText: _hidden,
            autocorrect: false,
            enableSuggestions: false,
            decoration: InputDecoration(
              labelText: 'Token',
              suffixIcon: IconButton(
                tooltip: _hidden ? 'Mostrar token' : 'Esconder token',
                icon: Icon(_hidden ? Icons.visibility : Icons.visibility_off),
                onPressed: () => setState(() => _hidden = !_hidden),
              ),
            ),
            onChanged: (_) => setState(() {}),
          ),
          const SizedBox(height: 16),
          FilledButton(
              onPressed: _ready ? _save : null, child: const Text('Conectar')),
        ],
      ),
    );
  }
}
