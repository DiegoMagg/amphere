import 'dart:async';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'alerts.dart';
import 'api.dart';
import 'app_settings.dart';
import 'auth/account.dart';
import 'auth/login_screen.dart';
import 'bms/battery_screen.dart';
import 'bms/esp_setup_screen.dart';
import 'bms/inverters_screen.dart';
import 'bms/remote_battery_view.dart';
import 'bms/remote_bms.dart';
import 'config.dart';
import 'history.dart';
import 'home.dart';
import 'home_data.dart';
import 'house.dart';
import 'theme.dart';

void main() => runApp(const AmphereApp());

final api = SiseliApi();

final account = Account(SecureAccountStore());

final bmsRemote = RemoteBmsClient(HttpBatteryApi(account: account),
    AccountConfigStore(account, PrefsRemoteConfigStore()));

Future<List<(String, String)>> siseliDevices() async => [
      if (api.hasSavedCreds)
        for (final d in await api.devices())
          if ((d['id'] ?? d['deviceId']) case final id?)
            ('$id', '${d['name'] ?? d['dtuName'] ?? ''}'),
    ];

class AmphereApp extends StatelessWidget {
  const AmphereApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Amphere',
      debugShowCheckedModeBanner: false,
      theme: amphereTheme(),
      builder: (context, child) => AnnotatedRegion<SystemUiOverlayStyle>(
        value: SystemUiOverlayStyle.light.copyWith(
          statusBarColor: Colors.transparent,
          systemNavigationBarColor: kPage,
        ),
        child: child!,
      ),
      home: const Gate(),
    );
  }
}

enum _Stage { loading, login, siseli, home }

class Gate extends StatefulWidget {
  const Gate({super.key});
  @override
  State<Gate> createState() => _GateState();
}

class _GateState extends State<Gate> {
  static const _skipKey = 'siseli_skipped';
  _Stage _stage = _Stage.loading;

  @override
  void initState() {
    super.initState();
    account.addListener(_onAccount);
    _advance();
  }

  @override
  void dispose() {
    account.removeListener(_onAccount);
    super.dispose();
  }

  Future<void> _onAccount() async {
    Navigator.of(context).popUntil((route) => route.isFirst);
    setState(() => _stage = _Stage.loading);
    await bmsRemote.saveConfig(await bmsRemote.store.load());
    await _advance();
  }

  Future<void> _advance() async {
    final next = await _nextStage();
    if (mounted) setState(() => _stage = next);
  }

  Future<_Stage> _nextStage() async {
    await account.load();
    if (!account.signedIn && !kIsWeb) return _Stage.login;
    await api.loadSaved();
    if (!api.hasSavedCreds) {
      final p = await SharedPreferences.getInstance();
      return p.getBool(_skipKey) == true ? _Stage.home : _Stage.siseli;
    }
    try {
      await api.loginSaved();
      return _Stage.home;
    } catch (e) {
      return isNetworkError(e) ? _Stage.home : _Stage.siseli;
    }
  }

  Future<void> _skipSiseli() async {
    await (await SharedPreferences.getInstance()).setBool(_skipKey, true);
    if (mounted) setState(() => _stage = _Stage.home);
  }

  Future<void> _logout() async {
    await api.logout();
    await (await SharedPreferences.getInstance()).remove(_skipKey);
    if (account.signedIn) {
      await account.signOut();
    } else {
      await _advance();
    }
  }

  void _openBattery() => Navigator.of(context).push(MaterialPageRoute<void>(
        builder: (_) =>
            BatteryScreen(remote: bmsRemote, active: true, standalone: true),
      ));

  @override
  Widget build(BuildContext context) => switch (_stage) {
        _Stage.loading =>
          const Scaffold(body: Center(child: CircularProgressIndicator())),
        _Stage.login => LoginScreen(account: account, onBattery: _openBattery),
        _Stage.siseli => SiseliScreen(
            api: api,
            onConnected: () => setState(() => _stage = _Stage.home),
            onSkip: _skipSiseli),
        _Stage.home => HomeShell(
            onLogout: _logout,
            onConnect: () => setState(() => _stage = _Stage.siseli)),
      };
}

class HomeShell extends StatefulWidget {
  final Future<void> Function() onLogout;
  final VoidCallback onConnect;
  const HomeShell({super.key, required this.onLogout, required this.onConnect});
  @override
  State<HomeShell> createState() => _HomeShellState();
}

class _HomeShellState extends State<HomeShell> {
  final _stats = GlobalKey<HistoryViewState>();
  int _tab = HomeView.summaryTab;
  String? _deviceId;
  String? _error;

  @override
  void initState() {
    super.initState();
    _loadDevice();
  }

  Future<void> _refreshSection() async {
    if (_deviceId == null) return _loadDevice();
    await _stats.currentState?.reload();
  }

  Future<void> _loadDevice() async {
    if (!api.hasSavedCreds) return;
    try {
      final d = (await api.devices()).firstOrNull;
      final id = (d?['id'] ?? d?['deviceId'])?.toString();
      if (id == null) throw ApiException('Nenhum dispositivo encontrado');
      if (mounted) setState(() => _deviceId = id);
    } catch (e) {
      if (mounted) setState(() => _error = e.toString());
    }
  }

  Widget _needDevice(Widget Function(String id) build) {
    final id = _deviceId;
    if (id != null) return build(id);
    if (!api.hasSavedCreds) {
      return _NoDevice(
          text: 'Conecte a conta Siseli para ver os dados do inversor.',
          onConnect: widget.onConnect,
          onLogout: widget.onLogout);
    }
    if (_error != null) {
      return _NoDevice(text: _error!, onLogout: widget.onLogout);
    }
    return const Center(child: CircularProgressIndicator());
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Dashboard(
        tab: _tab,
        onTab: (i) => setState(() => _tab = i),
        onRefreshSection: _refreshSection,
        stats: _needDevice(
            (id) => HistoryView(key: _stats, api: api, deviceId: id)),
        settings: AppSettingsView(
            onLogout: widget.onLogout,
            onConnect: api.hasSavedCreds ? null : widget.onConnect),
      ),
    );
  }
}

class _NoDevice extends StatelessWidget {
  final String text;
  final VoidCallback? onConnect;
  final VoidCallback onLogout;
  const _NoDevice({required this.text, this.onConnect, required this.onLogout});

  @override
  Widget build(BuildContext context) => Center(
        child: Padding(
          padding: const EdgeInsets.all(32),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(text,
                  textAlign: TextAlign.center,
                  style: const TextStyle(fontSize: 16)),
              const SizedBox(height: 20),
              if (onConnect != null)
                FilledButton(
                    onPressed: onConnect, child: const Text('Conectar')),
              TextButton(
                  onPressed: onLogout, child: const Text('Sair da conta')),
            ],
          ),
        ),
      );
}

class Dashboard extends StatefulWidget {
  final int tab;
  final ValueChanged<int> onTab;
  final Future<void> Function() onRefreshSection;
  final Widget stats;
  final Widget settings;
  const Dashboard(
      {super.key,
      required this.tab,
      required this.onTab,
      required this.onRefreshSection,
      required this.stats,
      required this.settings});
  @override
  State<Dashboard> createState() => _DashboardState();
}

class _DashboardState extends State<Dashboard> with WidgetsBindingObserver {
  Map<String, dynamic>? _device;
  Map<String, dynamic> _fields = {};
  String? _error;
  bool _loading = true;
  bool _busy = false;
  int _failures = 0;
  double? _tariff;
  DateTime? _updated;
  DateTime? _deviceAt;
  final _revision = ValueNotifier(0);
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    bmsRemote.addListener(_onBank);
    _applyBank();
    _loadTariff();
    _refresh();
    _timer = Timer.periodic(const Duration(seconds: 20), (_) => _refresh());
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    bmsRemote.removeListener(_onBank);
    bmsRemote.setActive(false, who: this);
    _timer?.cancel();
    _revision.dispose();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) {
      api.resetHttp();
      _refresh();
    }
    final fg = state == AppLifecycleState.resumed ||
        state == AppLifecycleState.inactive;
    if (fg != _foreground) {
      _foreground = fg;
      _applyBank();
    }
  }

  bool _foreground = true;

  void _applyBank() => bmsRemote.setActive(_foreground, who: this);

  void _onBank() => _update(() {});

  void _update(VoidCallback change) {
    if (!mounted) return;
    setState(() {
      change();
      _syncAlerts();
    });
    _revision.value++;
  }

  List<RemoteBattery> get _ownBatteries => bmsRemote.ofSiseli(_deviceId);

  String get _battery {
    final soc = bmsRemote.bankSoc(_ownBatteries);
    return soc == null ? _fv('batteryCapacity') : '${soc.round()} %';
  }

  String get _batteryLabel => switch (bmsRemote.live(_ownBatteries).length) {
        0 => 'Bateria (inversor)',
        1 => 'Bateria (BMS)',
        final n => 'Bateria (média de $n)',
      };

  bool get _deviceExpired =>
      _device == null ||
      _deviceAt == null ||
      DateTime.now().difference(_deviceAt!) > const Duration(minutes: 1);

  String? get _deviceId => (_device?['id'] ?? _device?['deviceId'])?.toString();

  Future<void> _refresh() async {
    if (_busy) return;
    if (!api.hasSavedCreds) {
      _update(() {
        _loading = false;
        _error = 'Conta Siseli não conectada. Conecte em Configurações.';
      });
      return;
    }
    _busy = true;
    try {
      if (_deviceExpired) {
        _device = (await api.devices()).firstOrNull ?? _device;
        _deviceAt = DateTime.now();
      }
      final id = _deviceId;
      if (id == null) throw ApiException('Nenhum dispositivo encontrado');
      final fields = await api.deviceState(id);
      _update(() {
        _fields = fields;
        _error = null;
        _failures = 0;
        _loading = false;
        _updated = DateTime.now();
      });
    } catch (e) {
      _failures++;
      _update(() {
        if (_fields.isEmpty || _failures >= 3) {
          _error = isNetworkError(e)
              ? 'Sem conexão com a nuvem Siseli. Tentando de novo…'
              : e.toString();
        }
        _loading = false;
      });
    } finally {
      _busy = false;
    }
  }

  (String, String) _vu(String key) {
    final f = _fields[key];
    if (f is! Map) return ('--', '');
    final v = f['valueDisplay'] ?? f['value'];
    return (v == null ? '--' : '$v', (f['unit'] ?? '').toString());
  }

  String _fv(String key) {
    final vu = _vu(key);
    if (vu.$1 == '--') return '--';
    return vu.$2.isEmpty ? vu.$1 : '${vu.$1} ${vu.$2}';
  }

  String _dev(String key) {
    final v = _device?[key];
    return v == null ? '--' : '$v';
  }

  double? _kw(String key) {
    final f = _fields[key];
    return f is Map ? toKw(f['value'], '${f['unit'] ?? ''}') : null;
  }

  double? _number(Object? v) => double.tryParse('$v');

  double? _field(String key) {
    final f = _fields[key];
    return f is Map ? _number(f['value']) : null;
  }

  double? get _batteryCurrent {
    final live = bmsRemote.live(_ownBatteries);
    if (live.isNotEmpty) return live.fold<double>(0, (s, r) => s + r.current);
    final charge = _field('batteryChargingCurrent');
    final discharge = _field('batteryDischargeCurrent');
    if (charge == null && discharge == null) return null;
    return (charge ?? 0) - (discharge ?? 0);
  }

  HomeData get _data {
    final loadKw = _kw('acOutputActivePower');
    final name =
        (account.session?.name ?? '${_device?['ownerUserName'] ?? ''}').trim();
    final online = _device == null ? null : _device!['isOnline'] == true;
    return HomeData(
      userName: name.isEmpty ? null : name,
      generationKw: _kw('generationPower'),
      panelKw: _kw('pvInputPower'),
      loadKw: loadKw,
      soc: bmsRemote.bankSoc(_ownBatteries) ?? _field('batteryCapacity'),
      batteryStatus: batteryFlow(_batteryCurrent),
      autonomyHours: autonomyHours(bmsRemote.live(_ownBatteries), loadKw),
      dailyKwh: _number(_device?['dailyProducedQuantity']),
      tariff: _tariff,
      online: online ?? false,
      loading: _loading,
      unseenAlerts: _alerts.unseen,
    );
  }

  static const _tariffKey = 'tariff';

  Future<void> _loadTariff() async {
    final p = await SharedPreferences.getInstance();
    _update(() => _tariff = p.getDouble(_tariffKey));
  }

  Future<void> _editTariff() async {
    final text = await showDialog<String>(
        context: context, builder: (_) => _TariffDialog(current: _tariff));
    if (text == null) return;
    final value = double.tryParse(text.trim().replaceAll(',', '.'));
    final p = await SharedPreferences.getInstance();
    if (value == null || value <= 0) {
      await p.remove(_tariffKey);
      _update(() => _tariff = null);
    } else {
      await p.setDouble(_tariffKey, value);
      _update(() => _tariff = value);
    }
  }

  final _alerts = AlertCenter();

  void _syncAlerts() {
    const settled = {
      RemoteState.connected,
      RemoteState.lost,
      RemoteState.authFailed,
      RemoteState.notConfigured,
    };
    if (_loading || !settled.contains(bmsRemote.state)) return;
    _alerts.sync(homeAlerts(
        inverterOnline: _device == null ? null : _device!['isOnline'] == true,
        cloudError: _error,
        remote: bmsRemote));
  }

  Future<void> _showAlerts() async {
    _update(_alerts.markSeen);
    await showModalBottomSheet<void>(
      context: context,
      backgroundColor: kCard,
      showDragHandle: true,
      isScrollControlled: true,
      builder: (_) => ValueListenableBuilder(
        valueListenable: _revision,
        builder: (context, _, __) => AlertsSheet(center: _alerts),
      ),
    );
    _update(_alerts.markSeen);
  }

  Future<void> _pullToRefresh() async {
    bmsRemote.invertersChanged();
    await Future.wait([
      _refresh(),
      bmsRemote.refresh(),
      if (widget.tab == HomeView.statsTab) widget.onRefreshSection(),
    ]);
  }

  void _openDetails() => Navigator.of(context).push(MaterialPageRoute<void>(
        builder: (_) => ValueListenableBuilder(
          valueListenable: _revision,
          builder: (context, _, __) => _details(),
        ),
      ));

  @override
  Widget build(BuildContext context) => HomeView(
        data: _data,
        tab: widget.tab,
        onTab: widget.onTab,
        onAdd: () => openAddDevice(context, bmsRemote),
        onAlerts: _showAlerts,
        onDetails: _openDetails,
        onTariff: _editTariff,
        onRefresh: _pullToRefresh,
        stats: widget.stats,
        settings: widget.settings,
        inverters: InvertersView(
            client: bmsRemote,
            siseliDevices: siseliDevices,
            parameters: api.hasSavedCreds
                ? (id) => ConfigView(api: api, deviceId: id)
                : null),
        batteries: RemoteBatteryView(client: bmsRemote),
      );

  Widget _details() {
    final updated = _updated;
    final hhmm = updated == null
        ? '--'
        : '${'${updated.hour}'.padLeft(2, '0')}:${'${updated.minute}'.padLeft(2, '0')}';
    return Scaffold(
      appBar: AppBar(
          backgroundColor: kPage,
          scrolledUnderElevation: 0,
          title: const Text('Detalhes')),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(26),
            child: HouseView(
              solar: _fv('generationPower'),
              home: _fv('acOutputActivePower'),
              battery: _battery,
              grid: _fv('feedInPower'),
            ),
          ),
          const SizedBox(height: 12),
          DarkCard(
            padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
            child: Column(
              children: [
                Accordion(
                  title: 'Energia',
                  trailing: '${_dev('dailyProducedQuantity')} kWh hoje',
                  initiallyOpen: true,
                  children: [
                    KeyValueRow(
                        label: 'Solar (PV)', value: _fv('pvInputPower')),
                    KeyValueRow(label: _batteryLabel, value: _battery),
                    KeyValueRow(label: 'Rede', value: _fv('feedInPower')),
                    KeyValueRow(
                        label: 'Carga', value: _fv('acOutputActivePower')),
                    KeyValueRow(
                        label: 'Uso da carga', value: _fv('loadPercentage')),
                  ],
                ),
                const Divider(height: 1, color: kLine),
                Accordion(
                  title: 'Produção',
                  trailing: '${_dev('totalProducedQuantity')} kWh total',
                  children: [
                    KeyValueRow(
                        label: 'Tensão PV', value: _fv('pvInputVoltage')),
                    KeyValueRow(
                        label: 'Tensão da bateria',
                        value: _fv('batteryVoltage')),
                    KeyValueRow(
                        label: 'Tensão da rede', value: _fv('acInputVoltage')),
                    KeyValueRow(
                        label: 'Frequência da rede',
                        value: _fv('acInputFrequency')),
                  ],
                ),
                const Divider(height: 1, color: kLine),
                Accordion(
                  title: 'Inversor',
                  children: [
                    for (final e in _detailItems)
                      KeyValueRow(label: e.$1, value: _fv(e.$2)),
                  ],
                ),
              ],
            ),
          ),
          const SizedBox(height: 12),
          const Text(
              'Autonomia: energia restante nas baterias lidas pela BMS dividida pelo consumo atual.',
              style: TextStyle(color: kMuted, fontSize: 12)),
          Text('Atualizado às $hhmm',
              style: const TextStyle(color: kMuted, fontSize: 12)),
        ],
      ),
    );
  }

  static const _detailItems = <(String, String)>[
    ('Modo de saída', 'outputSourcePriority'),
    ('Prioridade de carga', 'chargerSourcePriority'),
    ('Tipo de bateria', 'batteryType'),
    ('Corrente de carga máx.', 'maxTotalChargeCurrent'),
    ('Tensão de flutuação', 'floatChargingVoltage'),
    ('Tensão bulk', 'bulkChargingVoltage'),
    ('Potência aparente', 'outputApparentPower'),
    ('Versão da CPU', 'mainCPUVersion1'),
  ];
}

class _TariffDialog extends StatefulWidget {
  final double? current;
  const _TariffDialog({required this.current});

  @override
  State<_TariffDialog> createState() => _TariffDialogState();
}

class _TariffDialogState extends State<_TariffDialog> {
  late final _text = TextEditingController(
      text: widget.current == null ? '' : decimal(widget.current!, 2));

  @override
  void dispose() {
    _text.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
        title: const Text('Tarifa de energia'),
        content: TextField(
          controller: _text,
          autofocus: true,
          keyboardType: const TextInputType.numberWithOptions(decimal: true),
          decoration: const InputDecoration(
            labelText: 'Valor do kWh',
            prefixText: 'R\$ ',
            helperText: 'Está na conta de luz. A economia é a geração '
                'do dia vezes esse valor.',
            helperMaxLines: 3,
          ),
        ),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(context),
              child: const Text('Cancelar')),
          TextButton(
              onPressed: () => Navigator.pop(context, _text.text),
              child: const Text('Salvar')),
        ],
      );
}

extension<E> on List<E> {
  E? get firstOrNull => isEmpty ? null : first;
}
