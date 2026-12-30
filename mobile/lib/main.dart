import 'dart:async';
import 'package:flutter/material.dart';
import 'api.dart';
import 'bms/battery_screen.dart';
import 'bms/remote_bms.dart';
import 'config.dart';
import 'history.dart';
import 'house.dart';
import 'theme.dart';
import 'wordmark.dart';

void main() => runApp(const AmphereApp());

final api = SiseliApi();

/// BMS pela internet: leituras do ESP32 guardadas na API (web/), sem a nuvem Siseli.
final bmsRemote = RemoteBmsClient(HttpBatteryApi(), PrefsRemoteConfigStore());

/// Aparelhos da conta Siseli (id, nome), para ligar um inversor cadastrado a um deles.
Future<List<(String, String)>> siseliDevices() async => [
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
      home: const Gate(),
    );
  }
}

/// Decide entre login e painel conforme credenciais salvas.
class Gate extends StatefulWidget {
  const Gate({super.key});
  @override
  State<Gate> createState() => _GateState();
}

class _GateState extends State<Gate> {
  Future<bool>? _boot;

  @override
  void initState() {
    super.initState();
    _boot = _tryAutoLogin();
  }

  Future<bool> _tryAutoLogin() async {
    await api.loadSaved();
    if (!api.hasSavedCreds) return false;
    try {
      await api.loginSaved();
      return true;
    } catch (e) {
      // Sem rede na abertura: continua no painel (que tenta de novo),
      // em vez de jogar o usuario na tela de login.
      return isNetworkError(e);
    }
  }

  @override
  Widget build(BuildContext context) {
    return FutureBuilder<bool>(
      future: _boot,
      builder: (context, snap) {
        if (!snap.hasData) {
          return const Scaffold(
              body: Center(child: CircularProgressIndicator()));
        }
        return snap.data! ? const HomeShell() : const LoginScreen();
      },
    );
  }
}

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});
  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  final _account = TextEditingController();
  final _password = TextEditingController();
  bool _busy = false;
  String? _error;

  Future<void> _submit() async {
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      await api.login(_account.text.trim(), _password.text);
      if (mounted) {
        Navigator.of(context).pushReplacement(
            MaterialPageRoute(builder: (_) => const HomeShell()));
      }
    } catch (e) {
      setState(() => _error = e.toString());
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: kPage,
      body: SafeArea(
        bottom: false,
        child: Column(
          children: [
            // parte de cima: pontinhos e o wordmark
            Expanded(
              child: Stack(
                alignment: Alignment.center,
                children: [
                  const Positioned.fill(
                      child: CustomPaint(painter: _DotsPainter())),
                  const AmphereWordmark(fontSize: 44),
                ],
              ),
            ),
            // parte de baixo: painel preto com o formulario
            Container(
              width: double.infinity,
              padding: const EdgeInsets.fromLTRB(24, 32, 24, 32),
              decoration: const BoxDecoration(
                color: kBlack,
                borderRadius: BorderRadius.vertical(top: Radius.circular(32)),
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  const Text.rich(
                    TextSpan(
                      style: TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.w300,
                          color: Colors.white,
                          height: 1.15),
                      children: [
                        TextSpan(text: 'Bem-vindo '),
                        TextSpan(
                            text: 'de volta',
                            style: TextStyle(fontWeight: FontWeight.w700)),
                        TextSpan(text: ','),
                      ],
                    ),
                  ),
                  const SizedBox(height: 6),
                  const Text(
                    'Entre para acompanhar sua energia solar.',
                    style: TextStyle(color: Color(0xFF8A8A8A), fontSize: 14),
                  ),
                  const SizedBox(height: 28),
                  _DarkField(
                    controller: _account,
                    hint: 'Conta (e-mail ou celular)',
                    icon: Icons.person_outline,
                    autofill: const [AutofillHints.username],
                  ),
                  const SizedBox(height: 12),
                  _DarkField(
                    controller: _password,
                    hint: 'Senha',
                    icon: Icons.lock_outline,
                    obscure: true,
                    onSubmitted: _submit,
                  ),
                  if (_error != null) ...[
                    const SizedBox(height: 12),
                    Text(_error!, style: const TextStyle(color: kRed)),
                  ],
                  const SizedBox(height: 24),
                  SizedBox(
                    height: 56,
                    child: FilledButton(
                      onPressed: _busy ? null : _submit,
                      style: FilledButton.styleFrom(
                        backgroundColor: kYellow,
                        foregroundColor: kBlack,
                        disabledBackgroundColor: kYellow.withValues(alpha: 0.5),
                        shape: const StadiumBorder(),
                        textStyle: const TextStyle(
                            fontSize: 16, fontWeight: FontWeight.w600),
                      ),
                      child: _busy
                          ? const SizedBox(
                              height: 20,
                              width: 20,
                              child: CircularProgressIndicator(
                                  strokeWidth: 2, color: kBlack))
                          : const Text('Entrar'),
                    ),
                  ),
                  const SizedBox(height: 8),
                  // a bateria nao depende da conta Siseli (vem do ESP32 pela API)
                  TextButton.icon(
                    onPressed: () => Navigator.of(context).push(
                      MaterialPageRoute(
                        builder: (_) => BatteryScreen(
                            remote: bmsRemote, active: true, standalone: true),
                      ),
                    ),
                    icon: const Icon(Icons.battery_std, color: Colors.white70),
                    label: const Text('Ver bateria sem login',
                        style: TextStyle(color: Colors.white70)),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// Campo escuro em formato de pilula, como no design.
class _DarkField extends StatelessWidget {
  final TextEditingController controller;
  final String hint;
  final IconData icon;
  final bool obscure;
  final VoidCallback? onSubmitted;
  final Iterable<String>? autofill;
  const _DarkField({
    required this.controller,
    required this.hint,
    required this.icon,
    this.obscure = false,
    this.onSubmitted,
    this.autofill,
  });

  @override
  Widget build(BuildContext context) {
    final border = OutlineInputBorder(
      borderRadius: BorderRadius.circular(999),
      borderSide: const BorderSide(color: Color(0xFF2A2A2A)),
    );
    return TextField(
      controller: controller,
      obscureText: obscure,
      autofillHints: autofill,
      onSubmitted: onSubmitted == null ? null : (_) => onSubmitted!(),
      style: const TextStyle(color: Colors.white),
      cursorColor: kYellow,
      decoration: InputDecoration(
        hintText: hint,
        hintStyle: const TextStyle(color: Color(0xFF8A8A8A)),
        prefixIcon: Icon(icon, color: const Color(0xFF8A8A8A)),
        filled: true,
        fillColor: const Color(0xFF141414),
        contentPadding: const EdgeInsets.symmetric(vertical: 18),
        border: border,
        enabledBorder: border,
        focusedBorder: border.copyWith(
            borderSide: const BorderSide(color: kYellow, width: 1.5)),
      ),
    );
  }
}

/// Pontinhos de fundo da parte de cima do login.
class _DotsPainter extends CustomPainter {
  const _DotsPainter();

  @override
  void paint(Canvas canvas, Size size) {
    final p = Paint()..color = const Color(0xFFD0D0D0);
    const step = 14.0;
    for (var y = step / 2; y < size.height; y += step) {
      for (var x = step / 2; x < size.width; x += step) {
        canvas.drawCircle(Offset(x, y), 1.1, p);
      }
    }
  }

  @override
  bool shouldRepaint(covariant _DotsPainter old) => false;
}

/// Casca do app: barra inferior (Inicio / Estatistica / Bateria / Configuracao).
class HomeShell extends StatefulWidget {
  const HomeShell({super.key});
  @override
  State<HomeShell> createState() => _HomeShellState();
}

class _HomeShellState extends State<HomeShell> {
  static const _batteryTab = 2;
  int _index = 0;
  String? _deviceId;
  String? _error;

  @override
  void initState() {
    super.initState();
    _loadDevice();
  }

  Future<void> _loadDevice() async {
    try {
      final d = (await api.devices()).firstOrNull;
      final id = (d?['id'] ?? d?['deviceId'])?.toString();
      if (id == null) throw ApiException('Nenhum dispositivo encontrado');
      if (mounted) setState(() => _deviceId = id);
    } catch (e) {
      if (mounted) setState(() => _error = e.toString());
    }
  }

  Future<void> _logout() async {
    await api.logout();
    if (!mounted) return;
    Navigator.of(context).pushAndRemoveUntil(
        MaterialPageRoute(builder: (_) => const LoginScreen()), (_) => false);
  }

  Widget _needDevice(Widget Function(String id) build) {
    final id = _deviceId;
    if (id != null) return build(id);
    if (_error != null) return Center(child: Text(_error!));
    return const Center(child: CircularProgressIndicator());
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: _index,
        children: [
          Dashboard(active: _index == 0),
          _needDevice((id) => HistoryScreen(api: api, deviceId: id)),
          // nao depende da nuvem; so conecta quando a aba esta visivel
          BatteryScreen(
              remote: bmsRemote,
              active: _index == _batteryTab,
              siseliDevices: siseliDevices),
          _needDevice(
              (id) => ConfigScreen(api: api, deviceId: id, onLogout: _logout)),
        ],
      ),
      bottomNavigationBar: SafeArea(
        top: false,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(20, 0, 20, 12),
          child: FloatingNav(
            index: _index,
            onTap: (i) => setState(() => _index = i),
            items: const [
              (Icons.home_outlined, 'Início'),
              (Icons.insights_outlined, 'Estatística'),
              (Icons.battery_std_outlined, 'Bateria'),
              (Icons.settings_outlined, 'Configuração'),
            ],
          ),
        ),
      ),
    );
  }
}

class Dashboard extends StatefulWidget {
  /// Aba visivel: so entao consulta a carga das baterias na API.
  final bool active;
  const Dashboard({super.key, this.active = true});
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
  DateTime? _updated;
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    bmsRemote.addListener(_onBank);
    _applyBank();
    _refresh();
    _timer = Timer.periodic(const Duration(seconds: 20), (_) => _refresh());
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    bmsRemote.removeListener(_onBank);
    bmsRemote.setActive(false, who: this);
    _timer?.cancel();
    super.dispose();
  }

  // Ao voltar do segundo plano: conexao nova e atualizacao imediata.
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

  @override
  void didUpdateWidget(Dashboard old) {
    super.didUpdateWidget(old);
    _applyBank();
  }

  void _applyBank() =>
      bmsRemote.setActive(widget.active && _foreground, who: this);

  void _onBank() {
    if (mounted) setState(() {});
  }

  /// Baterias ligadas a este inversor (cadastro na API pelo id Siseli).
  List<RemoteBattery> get _ownBatteries => bmsRemote.ofSiseli(_deviceId);

  /// Carga da bateria: media das BMS deste inversor com leitura atual; sem
  /// elas, o valor estimado pelo inversor.
  String get _battery {
    final soc = bmsRemote.bankSoc(_ownBatteries);
    return soc == null ? _fv('batteryCapacity') : '${soc.round()} %';
  }

  String get _batteryLabel => switch (bmsRemote.live(_ownBatteries).length) {
        0 => 'Bateria (inversor)',
        1 => 'Bateria (BMS)',
        final n => 'Bateria (média de $n)',
      };

  String? get _deviceId => (_device?['id'] ?? _device?['deviceId'])?.toString();

  Future<void> _refresh() async {
    if (_busy) return;
    _busy = true;
    try {
      _device ??= (await api.devices()).firstOrNull;
      final id = _deviceId;
      if (id == null) throw ApiException('Nenhum dispositivo encontrado');
      final fields = await api.deviceState(id);
      if (!mounted) return;
      setState(() {
        _fields = fields;
        _error = null;
        _failures = 0;
        _loading = false;
        _updated = DateTime.now();
      });
    } catch (e) {
      if (!mounted) return;
      _failures++;
      setState(() {
        // Com dados anteriores na tela, so mostra erro apos falhas seguidas.
        // Os valores antigos continuam, com a hora da ultima leitura.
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

  // (valor, unidade) de um campo do inversor
  (String, String) _vu(String key) {
    final f = _fields[key];
    if (f is! Map) return ('--', '');
    final v = f['valueDisplay'] ?? f['value'];
    return (v == null ? '--' : '$v', (f['unit'] ?? '').toString());
  }

  // valor e unidade juntos: "5.4 kW"
  String _fv(String key) {
    final vu = _vu(key);
    if (vu.$1 == '--') return '--';
    return vu.$2.isEmpty ? vu.$1 : '${vu.$1} ${vu.$2}';
  }

  String _dev(String key) {
    final v = _device?[key];
    return v == null ? '--' : '$v';
  }

  @override
  Widget build(BuildContext context) {
    final online = _device?['isOnline'] == true;
    final gen = _vu('generationPower');
    final updated = _updated;
    final hhmm = updated == null
        ? ''
        : '${updated.hour.toString().padLeft(2, '0')}:${updated.minute.toString().padLeft(2, '0')}';

    return Scaffold(
      body: SafeArea(
        child: RefreshIndicator(
          onRefresh: _refresh,
          child: CustomScrollView(
            physics: const AlwaysScrollableScrollPhysics(),
            slivers: [
              // barra fixa no topo (sticky): titulo no centro, atualizar a direita
              SliverPersistentHeader(
                pinned: true,
                delegate: StickyBarDelegate(
                  title: 'Overview',
                  status:
                      '${online ? 'Online' : 'Offline'}${hhmm.isEmpty ? '' : ' · atualizado $hhmm'}',
                ),
              ),
              SliverPadding(
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 32),
                sliver: SliverList(
                  delegate: SliverChildListDelegate([
                    if (_error != null) ...[
                      const SizedBox(height: 12),
                      Container(
                        padding: const EdgeInsets.all(12),
                        decoration: BoxDecoration(
                          color: Theme.of(context).colorScheme.errorContainer,
                          borderRadius: BorderRadius.circular(16),
                        ),
                        child: Text(_error!),
                      ),
                    ],
                    const SizedBox(height: 20),
                    if (_loading)
                      const Padding(
                        padding: EdgeInsets.symmetric(vertical: 80),
                        child: Center(child: CircularProgressIndicator()),
                      )
                    else ...[
                      const Text('GERANDO AGORA',
                          style: TextStyle(
                              color: kMuted, fontSize: 12, letterSpacing: 1)),
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Text(gen.$1,
                              style: const TextStyle(
                                  fontSize: 72,
                                  fontWeight: FontWeight.w500,
                                  height: 1)),
                          const SizedBox(width: 6),
                          Padding(
                            padding: const EdgeInsets.only(bottom: 10),
                            child: Text(gen.$2.isEmpty ? 'kW' : gen.$2,
                                style: const TextStyle(
                                    fontSize: 22, color: kMuted)),
                          ),
                        ],
                      ),
                      const SizedBox(height: 8),
                      HouseView(
                        solar: _fv('generationPower'),
                        home: _fv('acOutputActivePower'),
                        battery: _battery,
                        grid: _fv('feedInPower'),
                      ),
                      const SizedBox(height: 12),
                      Container(
                        padding: const EdgeInsets.symmetric(
                            horizontal: 8, vertical: 4),
                        decoration: BoxDecoration(
                          color: kSheet,
                          borderRadius: BorderRadius.circular(28),
                        ),
                        child: Column(
                          children: [
                            Accordion(
                              title: 'Energia',
                              trailing:
                                  '${_dev('dailyProducedQuantity')} kWh gerados hoje',
                              initiallyOpen: true,
                              children: [
                                KeyValueRow(
                                    label: 'Solar (PV)',
                                    value: _fv('pvInputPower')),
                                KeyValueRow(
                                    label: _batteryLabel, value: _battery),
                                KeyValueRow(
                                    label: 'Rede', value: _fv('feedInPower')),
                                KeyValueRow(
                                    label: 'Carga',
                                    value: _fv('acOutputActivePower')),
                                KeyValueRow(
                                    label: 'Uso da carga',
                                    value: _fv('loadPercentage')),
                              ],
                            ),
                            const Divider(height: 1, color: kLine),
                            Accordion(
                              title: 'Produção',
                              trailing:
                                  '${_dev('totalProducedQuantity')} kWh total',
                              children: [
                                KeyValueRow(
                                    label: 'Tensão PV',
                                    value: _fv('pvInputVoltage')),
                                KeyValueRow(
                                    label: 'Tensão da bateria',
                                    value: _fv('batteryVoltage')),
                                KeyValueRow(
                                    label: 'Tensão da rede',
                                    value: _fv('acInputVoltage')),
                                KeyValueRow(
                                    label: 'Frequência da rede',
                                    value: _fv('acInputFrequency')),
                              ],
                            ),
                            const Divider(height: 1, color: kLine),
                            Accordion(
                              title: 'Detalhes',
                              children: [
                                for (final e in _detailItems)
                                  KeyValueRow(label: e.$1, value: _fv(e.$2)),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ]),
                ),
              ),
            ],
          ),
        ),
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

extension<E> on List<E> {
  E? get firstOrNull => isEmpty ? null : first;
}
