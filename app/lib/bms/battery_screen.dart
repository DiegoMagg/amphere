// Aba Bateria: dados da BMS JK por Bluetooth (perto, sem internet) ou pela
// internet (leituras do ESP32 no EMQX).
import 'package:flutter/material.dart';

import '../theme.dart';
import 'battery_details.dart';
import 'jk_client.dart';
import 'jk_protocol.dart';
import 'remote_battery_view.dart';
import 'remote_bms.dart';

enum BatterySource { internet, bluetooth }

class BatteryScreen extends StatefulWidget {
  final JkClient client;

  /// Leituras pela internet. Sem ele, a tela e so Bluetooth.
  final RemoteBmsClient? remote;

  /// A tela esta visivel. So conecta quando ativa e com o app em primeiro plano.
  final bool active;

  /// Aberta fora do painel (pela tela de login): mostra o botao de voltar.
  final bool standalone;

  const BatteryScreen({
    super.key,
    required this.client,
    required this.active,
    this.remote,
    this.standalone = false,
  });

  @override
  State<BatteryScreen> createState() => _BatteryScreenState();
}

class _BatteryScreenState extends State<BatteryScreen>
    with WidgetsBindingObserver {
  bool _foreground = true;
  late BatterySource _source =
      widget.remote == null ? BatterySource.bluetooth : BatterySource.internet;

  JkClient get _c => widget.client;
  RemoteBmsClient? get _r => widget.remote;
  bool get _internet => _r != null && _source == BatterySource.internet;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _apply();
  }

  @override
  void didUpdateWidget(BatteryScreen old) {
    super.didUpdateWidget(old);
    _apply();
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _c.setActive(false);
    _r?.setActive(false);
    super.dispose();
  }

  // Em segundo plano solta a BMS (libera para o app JK e poupa bateria).
  // "inactive" (ex.: pedido de permissao na frente) nao conta.
  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    final fg = switch (state) {
      AppLifecycleState.resumed || AppLifecycleState.inactive => true,
      _ => false,
    };
    if (fg != _foreground) {
      _foreground = fg;
      _apply();
    }
  }

  // So uma fonte fica ativa: a outra solta a conexao.
  void _apply() {
    final on = widget.active && _foreground;
    _c.setActive(on && !_internet);
    _r?.setActive(on && _internet);
  }

  void _choose(BatterySource s) {
    if (s == _source) return;
    setState(() => _source = s);
    _apply();
  }

  Widget _sourcePicker() => Padding(
        padding: const EdgeInsets.only(top: 4),
        child: SegmentedButton<BatterySource>(
          segments: const [
            ButtonSegment(
                value: BatterySource.internet,
                icon: Icon(Icons.cloud_outlined),
                label: Text('Internet')),
            ButtonSegment(
                value: BatterySource.bluetooth,
                icon: Icon(Icons.bluetooth),
                label: Text('Bluetooth')),
          ],
          selected: {_source},
          showSelectedIcon: false,
          onSelectionChanged: (s) => _choose(s.first),
        ),
      );

  @override
  Widget build(BuildContext context) {
    final r = _r;
    return ListenableBuilder(
      listenable: r == null ? _c : Listenable.merge([_c, r]),
      builder: (context, _) {
        final s = _c.snapshot;
        final List<Widget> content = _internet
            ? [RemoteBatteryView(client: r!)]
            : s != null && _showsReading
                ? _reading(s)
                : [_panel()];
        return Scaffold(
          body: SafeArea(
            child: CustomScrollView(
              slivers: [
                SliverPersistentHeader(
                  pinned: true,
                  delegate: StickyBarDelegate(
                      title: 'Bateria',
                      status: _internet ? remoteStatusLine(r!) : _statusLine()),
                ),
                SliverPadding(
                  padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
                  sliver: SliverList(
                    delegate: SliverChildListDelegate([
                      if (r != null) _sourcePicker(),
                      ...content,
                    ]),
                  ),
                ),
              ],
            ),
          ),
          appBar: widget.standalone
              ? AppBar(
                  backgroundColor: kPage,
                  elevation: 0,
                  scrolledUnderElevation: 0,
                  toolbarHeight: 44,
                )
              : null,
        );
      },
    );
  }

  bool get _showsReading =>
      _c.state == BmsState.connected || _c.state == BmsState.lost;

  String _hhmmss(DateTime t) =>
      [t.hour, t.minute, t.second].map((v) => '$v'.padLeft(2, '0')).join(':');

  String? _statusLine() {
    final name = _c.current?.name;
    final last = _c.lastReading;
    return switch (_c.state) {
      BmsState.connected => '$name${last == null ? '' : ' · ${_hhmmss(last)}'}',
      BmsState.lost => last == null
          ? 'Procurando $name…'
          : 'Sem sinal · última leitura ${_hhmmss(last)}',
      BmsState.connecting => 'Conectando a $name…',
      BmsState.scanning => 'Procurando baterias…',
      _ => 'Bluetooth, sem internet',
    };
  }

  // ---------- sem leitura: guia o usuario ----------

  Widget _panel() {
    final children = <Widget>[];
    void say(IconData icon, String title, [String? text]) {
      children.addAll([
        Icon(icon, size: 48, color: kMuted),
        const SizedBox(height: 12),
        Text(title,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
        if (text != null) ...[
          const SizedBox(height: 6),
          Text(text,
              textAlign: TextAlign.center,
              style: const TextStyle(color: kMuted, fontSize: 15)),
        ],
        const SizedBox(height: 20),
      ]);
    }

    final busy = _c.state == BmsState.scanning;
    final scanButton = FilledButton.icon(
      onPressed: busy ? null : _c.scan,
      icon: const Icon(Icons.bluetooth_searching),
      label: Text(busy ? 'Procurando…' : 'Procurar bateria'),
    );

    switch (_c.state) {
      case BmsState.connecting:
      case BmsState.lost:
        say(Icons.bluetooth_connected, _statusLine()!,
            _c.message ?? 'Feche o app JK BMS se estiver aberto.');
        children.add(const Center(child: CircularProgressIndicator()));
        children.add(const SizedBox(height: 20));
        children.add(TextButton(
            onPressed: _c.disconnect, child: const Text('Cancelar')));
      case BmsState.noPermission:
        say(
            Icons.bluetooth_disabled,
            'Permissão necessária',
            'Para ler a bateria, permita o acesso a dispositivos próximos. '
                'O Amphere não usa sua localização.');
        children.add(
            FilledButton(onPressed: _c.allow, child: const Text('Permitir')));
      case BmsState.bluetoothOff:
        say(Icons.bluetooth_disabled, 'Bluetooth desligado',
            'Ligue o Bluetooth para ler a bateria.');
        if (_c.devices.isEmpty || _c.current == null) children.add(scanButton);
      case BmsState.unsupported:
      case BmsState.error:
        say(Icons.error_outline, 'Não foi possível ler a bateria', _c.message);
        children.add(scanButton);
      case BmsState.idle:
      case BmsState.scanning:
      case BmsState.connected:
        if (_c.devices.isEmpty && _c.candidates.isEmpty && !busy) {
          say(
              Icons.battery_std,
              'Nenhuma bateria',
              'Fique perto da bateria e toque em procurar. '
                  'Feche o app JK BMS antes: a bateria aceita uma conexão por vez.');
        } else if (_c.message != null) {
          say(Icons.info_outline, 'Atenção', _c.message);
        }
        children.add(scanButton);
        if (_c.candidates.isNotEmpty || busy) {
          children.add(_listCard('Encontradas', [
            for (final b in _c.candidates)
              _deviceTile(b.name, '${b.rssi ?? '--'} dBm',
                  () => _c.connect(SavedBms(b.id, b.name))),
            if (busy && _c.candidates.isEmpty)
              const Padding(
                padding: EdgeInsets.all(16),
                child: Center(child: CircularProgressIndicator()),
              ),
          ]));
        }
        if (_c.devices.isNotEmpty) {
          children.add(_listCard('Salvas', [
            for (final d in _c.devices)
              _deviceTile(d.name, 'Conectar', () => _c.connect(d),
                  onLongPress: () => _confirmForget(d)),
          ]));
        }
    }
    return Padding(
      padding: const EdgeInsets.only(top: 32),
      child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch, children: children),
    );
  }

  Widget _listCard(String title, List<Widget> tiles) => Padding(
        padding: const EdgeInsets.only(top: 20),
        child: Material(
          // Material, e nao Container: o toque do ListTile precisa aparecer
          color: Colors.white,
          borderRadius: BorderRadius.circular(20),
          clipBehavior: Clip.antiAlias,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 8),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
                  child: Text(title.toUpperCase(),
                      style: const TextStyle(
                          color: kMuted, fontSize: 12, letterSpacing: 1)),
                ),
                ...tiles,
              ],
            ),
          ),
        ),
      );

  Widget _deviceTile(String name, String trailing, VoidCallback onTap,
          {VoidCallback? onLongPress}) =>
      ListTile(
        leading: const Icon(Icons.battery_std),
        title: Text(name),
        trailing: Text(trailing, style: const TextStyle(color: kMuted)),
        onTap: onTap,
        onLongPress: onLongPress,
      );

  Future<void> _confirmForget(SavedBms d) async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text('Esquecer ${d.name}?'),
        content: const Text('Ela some da lista até ser encontrada de novo.'),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(ctx, false),
              child: const Text('Cancelar')),
          TextButton(
              onPressed: () => Navigator.pop(ctx, true),
              child: const Text('Esquecer')),
        ],
      ),
    );
    if (ok == true) await _c.forget(d.id);
  }

  // ---------- com leitura ----------

  String _n(double v, [int digits = 1]) =>
      v.toStringAsFixed(digits).replaceAll('.', ',');

  List<Widget> _reading(BmsSnapshot s) {
    final power = s.voltage * s.current;
    final flow = s.current.abs() < 0.05
        ? 'Em repouso'
        : s.current > 0
            ? 'Carregando'
            : 'Descarregando';
    final i = _c.info;
    return [
      if (_c.state == BmsState.lost)
        _notice(_c.message ??
            'Sem sinal da bateria. Mostrando a última leitura; reconectando…'),
      const SizedBox(height: 12),
      const Text('CARGA',
          style: TextStyle(color: kMuted, fontSize: 12, letterSpacing: 1)),
      Row(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Text('${s.soc}',
              style: const TextStyle(
                  fontSize: 72, fontWeight: FontWeight.w500, height: 1)),
          const Padding(
            padding: EdgeInsets.only(bottom: 10, left: 6),
            child: Text('%', style: TextStyle(fontSize: 22, color: kMuted)),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.only(bottom: 10),
              child: Align(
                alignment: Alignment.centerRight,
                child: FittedBox(
                    fit: BoxFit.scaleDown, child: YellowPill(text: flow)),
              ),
            ),
          ),
        ],
      ),
      const SizedBox(height: 16),
      Row(
        children: [
          _stat('Tensão', '${_n(s.voltage, 2)} V'),
          _stat('Corrente', '${_n(s.current)} A'),
          _stat('Potência', '${power.abs().round()} W'),
        ],
      ),
      const Padding(
        padding: EdgeInsets.only(top: 6),
        child: Text('Corrente conferida em descarga leve; em carga, ainda não.',
            style: TextStyle(color: kMuted, fontSize: 12)),
      ),
      const SizedBox(height: 12),
      if (s.alarms.isNotEmpty)
        _notice(s.alarms.join('\n'), alarm: true)
      else
        _health(batteryWarnings(s, _c.settings).length),
      const SizedBox(height: 16),
      _cellsCard(s),
      const SizedBox(height: 12),
      Container(
        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
        decoration: BoxDecoration(
            color: kSheet, borderRadius: BorderRadius.circular(28)),
        child: Column(
          children: [
            Accordion(
              title: 'Estado',
              trailing: s.mosTemp == null ? null : '${_n(s.mosTemp!)} °C',
              initiallyOpen: true,
              children: [
                KeyValueRow(label: 'Carga', value: _onOff(s.charging)),
                KeyValueRow(label: 'Descarga', value: _onOff(s.discharging)),
                KeyValueRow(
                    label: 'Balanceamento',
                    value: s.balancing ? 'Ativo' : 'Parado'),
                KeyValueRow(
                    label: 'Temperatura dos MOSFETs', value: _temp(s.mosTemp)),
                KeyValueRow(label: 'Sensor T1', value: _temp(s.temp1)),
                KeyValueRow(label: 'Sensor T2', value: _temp(s.temp2)),
              ],
            ),
            const Divider(height: 1, color: kLine),
            Accordion(
              title: 'Bateria',
              trailing: '${s.cycles} ciclos',
              children: [
                KeyValueRow(
                    label: 'Restante',
                    value: '${_n(s.remainingAh)} de ${_n(s.capacityAh, 0)} Ah'),
                KeyValueRow(label: 'Saúde', value: '${s.soh} %'),
                KeyValueRow(label: 'Ciclos', value: '${s.cycles}'),
                if (i != null) ...[
                  KeyValueRow(label: 'Modelo', value: i.model),
                  KeyValueRow(
                      label: 'Versão',
                      value: '${i.software} (hw ${i.hardware})'),
                ],
              ],
            ),
          ],
        ),
      ),
      const SizedBox(height: 16),
      FilledButton.icon(
        onPressed: _openDetails,
        icon: const Icon(Icons.tune),
        label: const Text('Detalhes e configurações'),
      ),
      const SizedBox(height: 4),
      Center(
        child: TextButton(
            onPressed: _c.disconnect, child: const Text('Desconectar')),
      ),
    ];
  }

  void _openDetails() => Navigator.of(context).push(
      MaterialPageRoute(builder: (_) => BatteryDetailsScreen(client: _c)));

  /// Sem alarmes: "funcionando normalmente", ou quantos avisos ha nos detalhes.
  Widget _health(int warnings) => InkWell(
        onTap: warnings > 0 ? _openDetails : null,
        borderRadius: BorderRadius.circular(16),
        child: Container(
          width: double.infinity,
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            color: warnings > 0 ? const Color(0xFFFFF4D6) : Colors.white,
            borderRadius: BorderRadius.circular(16),
          ),
          child: Row(
            children: [
              Icon(
                  warnings > 0
                      ? Icons.warning_amber_rounded
                      : Icons.verified_outlined,
                  size: 20),
              const SizedBox(width: 8),
              Expanded(
                child: Text(warnings == 0
                    ? 'Sem alarmes. Funcionando normalmente.'
                    : 'Sem alarmes, mas há '
                        '${warnings == 1 ? '1 ponto' : '$warnings pontos'} '
                        'de atenção. Toque para ver.'),
              ),
            ],
          ),
        ),
      );

  String _onOff(bool on) => on ? 'Ligada' : 'Desligada';
  String _temp(double? t) => t == null ? 'Sem sensor' : '${_n(t)} °C';

  Widget _stat(String label, String value) => Expanded(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(label, style: const TextStyle(color: kMuted, fontSize: 13)),
            Text(value,
                style:
                    const TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
          ],
        ),
      );

  Widget _notice(String text, {bool alarm = false}) => Container(
        width: double.infinity,
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: alarm
              ? Theme.of(context).colorScheme.errorContainer
              : Colors.white,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Text(text),
      );

  Widget _cellsCard(BmsSnapshot s) {
    final hi = s.highest, lo = s.lowest;
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
          color: Colors.white, borderRadius: BorderRadius.circular(20)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Text('Células (${s.cellsMv.length})',
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                        fontSize: 17, fontWeight: FontWeight.w600)),
              ),
              Text('Δ ${s.deltaMv} mV', style: const TextStyle(color: kMuted)),
            ],
          ),
          const SizedBox(height: 12),
          LayoutBuilder(builder: (context, box) {
            const gap = 8.0;
            final w = (box.maxWidth - 3 * gap) / 4;
            return Wrap(
              spacing: gap,
              runSpacing: gap,
              children: [
                for (var k = 0; k < s.cellsMv.length; k++)
                  _cell(k, s.cellsMv[k], w, k == hi && hi != lo,
                      k == lo && hi != lo),
              ],
            );
          }),
        ],
      ),
    );
  }

  Widget _cell(int index, int mv, double width, bool high, bool low) {
    return Container(
      width: width,
      padding: const EdgeInsets.symmetric(vertical: 10),
      decoration: BoxDecoration(
        color: high ? kYellow : kPage,
        borderRadius: BorderRadius.circular(14),
        border: low ? Border.all(color: kBlack, width: 1.5) : null,
      ),
      child: Column(
        children: [
          Text('${index + 1}',
              style: const TextStyle(color: kMuted, fontSize: 12)),
          Text(_n(mv / 1000, 3),
              style:
                  const TextStyle(fontSize: 16, fontWeight: FontWeight.w600)),
          if (high || low)
            Text(high ? 'maior' : 'menor',
                style: const TextStyle(fontSize: 11)),
        ],
      ),
    );
  }
}
