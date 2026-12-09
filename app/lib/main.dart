import 'dart:async';
import 'package:flutter/material.dart';
import 'api.dart';

void main() => runApp(const AmphereApp());

final api = SiseliApi();

const _seed = Color(0xFF2E7D32);

class AmphereApp extends StatelessWidget {
  const AmphereApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Amphere',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
            seedColor: _seed, brightness: Brightness.dark),
        useMaterial3: true,
      ),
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
    } catch (_) {
      return false;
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
        return snap.data! ? const Dashboard() : const LoginScreen();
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
            MaterialPageRoute(builder: (_) => const Dashboard()));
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
      body: Center(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(24),
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 380),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const Icon(Icons.solar_power, size: 64, color: _seed),
                const SizedBox(height: 12),
                Text('Amphere',
                    textAlign: TextAlign.center,
                    style: Theme.of(context).textTheme.headlineMedium),
                const SizedBox(height: 32),
                TextField(
                  controller: _account,
                  decoration: const InputDecoration(
                    labelText: 'Conta (e-mail ou celular)',
                    border: OutlineInputBorder(),
                  ),
                  autofillHints: const [AutofillHints.username],
                ),
                const SizedBox(height: 16),
                TextField(
                  controller: _password,
                  obscureText: true,
                  onSubmitted: (_) => _submit(),
                  decoration: const InputDecoration(
                    labelText: 'Senha',
                    border: OutlineInputBorder(),
                  ),
                ),
                if (_error != null) ...[
                  const SizedBox(height: 16),
                  Text(_error!,
                      style: const TextStyle(color: Colors.redAccent)),
                ],
                const SizedBox(height: 24),
                FilledButton(
                  onPressed: _busy ? null : _submit,
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 12),
                    child: _busy
                        ? const SizedBox(
                            height: 20,
                            width: 20,
                            child: CircularProgressIndicator(strokeWidth: 2))
                        : const Text('Entrar'),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class Dashboard extends StatefulWidget {
  const Dashboard({super.key});
  @override
  State<Dashboard> createState() => _DashboardState();
}

class _DashboardState extends State<Dashboard> {
  Map<String, dynamic>? _device;
  Map<String, dynamic> _fields = {};
  String? _error;
  bool _loading = true;
  DateTime? _updated;
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _refresh();
    _timer = Timer.periodic(const Duration(seconds: 20), (_) => _refresh());
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  Future<void> _refresh() async {
    try {
      _device ??= (await api.devices()).firstOrNull;
      final id = _device?['id']?.toString() ?? _device?['deviceId']?.toString();
      if (id == null) throw ApiException('Nenhum dispositivo encontrado');
      final fields = await api.deviceState(id);
      if (!mounted) return;
      setState(() {
        _fields = fields;
        _error = null;
        _loading = false;
        _updated = DateTime.now();
      });
    } catch (e) {
      if (!mounted) return;
      setState(() {
        _error = e.toString();
        _loading = false;
      });
    }
  }

  // valueDisplay + unidade de um campo do inversor
  String _fv(String key, {String fallback = '--'}) {
    final f = _fields[key];
    if (f is! Map) return fallback;
    final v = f['valueDisplay'] ?? f['value'];
    if (v == null) return fallback;
    final u = (f['unit'] ?? '').toString();
    return u.isEmpty ? '$v' : '$v $u';
  }

  Future<void> _logout() async {
    await api.logout();
    if (!mounted) return;
    Navigator.of(context).pushReplacement(
        MaterialPageRoute(builder: (_) => const LoginScreen()));
  }

  @override
  Widget build(BuildContext context) {
    final name = _device?['name']?.toString() ??
        _device?['dtuName']?.toString() ??
        'Inversor';
    final online = _device?['isOnline'] == true;
    return Scaffold(
      appBar: AppBar(
        title: Text(name, overflow: TextOverflow.ellipsis),
        actions: [
          IconButton(
              onPressed: _refresh, icon: const Icon(Icons.refresh)),
          PopupMenuButton<String>(
            onSelected: (v) {
              if (v == 'logout') _logout();
            },
            itemBuilder: (_) => const [
              PopupMenuItem(value: 'logout', child: Text('Sair')),
            ],
          ),
        ],
      ),
      body: RefreshIndicator(
        onRefresh: _refresh,
        child: _loading
            ? const Center(child: CircularProgressIndicator())
            : ListView(
                padding: const EdgeInsets.all(16),
                children: [
                  if (_error != null)
                    Card(
                      color: Theme.of(context).colorScheme.errorContainer,
                      child: ListTile(
                        leading: const Icon(Icons.warning_amber),
                        title: Text(_error!),
                      ),
                    ),
                  _StatusBar(
                    online: online,
                    state: _fv('workingStates', fallback: '--'),
                    updated: _updated,
                  ),
                  const SizedBox(height: 12),
                  _HeroPower(
                    power: _fv('generationPower'),
                    today: _device?['dailyProducedQuantity']?.toString(),
                    total: _device?['totalProducedQuantity']?.toString(),
                  ),
                  const SizedBox(height: 16),
                  GridView.count(
                    crossAxisCount: 2,
                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),
                    mainAxisSpacing: 12,
                    crossAxisSpacing: 12,
                    childAspectRatio: 1.15,
                    children: [
                      _FlowCard(
                        icon: Icons.wb_sunny,
                        color: Colors.amber,
                        title: 'Solar',
                        big: _fv('pvInputPower'),
                        rows: [
                          ('Tensão PV', _fv('pvInputVoltage')),
                          ('Geração', _fv('generationPower')),
                        ],
                      ),
                      _FlowCard(
                        icon: Icons.battery_charging_full,
                        color: Colors.green,
                        title: 'Bateria',
                        big: _fv('batteryCapacity'),
                        rows: [
                          ('Tensão', _fv('batteryVoltage')),
                          ('Carga', _fv('batteryChargingCurrent')),
                          ('Descarga', _fv('batteryDischargeCurrent')),
                          ('Estado', _fv('batState')),
                        ],
                      ),
                      _FlowCard(
                        icon: Icons.electrical_services,
                        color: Colors.blueAccent,
                        title: 'Rede',
                        big: _fv('acInputVoltage'),
                        rows: [
                          ('Frequência', _fv('acInputFrequency')),
                          ('Estado', _fv('gridState')),
                          ('Injeção', _fv('feedInPower')),
                        ],
                      ),
                      _FlowCard(
                        icon: Icons.home,
                        color: Colors.deepOrangeAccent,
                        title: 'Carga',
                        big: _fv('acOutputActivePower'),
                        rows: [
                          ('Uso', _fv('loadPercentage')),
                          ('Saída', _fv('outputVoltage')),
                          ('Frequência', _fv('outputFrequency')),
                        ],
                      ),
                    ],
                  ),
                  const SizedBox(height: 16),
                  _DetailsCard(fv: _fv),
                ],
              ),
      ),
    );
  }
}

class _StatusBar extends StatelessWidget {
  final bool online;
  final String state;
  final DateTime? updated;
  const _StatusBar(
      {required this.online, required this.state, required this.updated});

  @override
  Widget build(BuildContext context) {
    final t = updated;
    final hhmm = t == null
        ? ''
        : '${t.hour.toString().padLeft(2, '0')}:${t.minute.toString().padLeft(2, '0')}';
    return Row(
      children: [
        Icon(Icons.circle, size: 12, color: online ? Colors.green : Colors.grey),
        const SizedBox(width: 6),
        Text(online ? 'Online' : 'Offline'),
        const Spacer(),
        Chip(label: Text(state), visualDensity: VisualDensity.compact),
        if (hhmm.isNotEmpty) ...[
          const SizedBox(width: 8),
          Text('↻ $hhmm', style: Theme.of(context).textTheme.bodySmall),
        ],
      ],
    );
  }
}

class _HeroPower extends StatelessWidget {
  final String power;
  final String? today;
  final String? total;
  const _HeroPower({required this.power, this.today, this.total});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 16),
        child: Column(
          children: [
            Text('Gerando agora',
                style: Theme.of(context).textTheme.labelLarge),
            const SizedBox(height: 4),
            Text(power,
                style: Theme.of(context)
                    .textTheme
                    .displaySmall
                    ?.copyWith(fontWeight: FontWeight.bold, color: _seed)),
            const SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                _kpi(context, 'Hoje', today, 'kWh'),
                _kpi(context, 'Total', total, 'kWh'),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _kpi(BuildContext c, String label, String? value, String unit) {
    return Column(
      children: [
        Text(value == null ? '--' : '$value $unit',
            style: Theme.of(c)
                .textTheme
                .titleLarge
                ?.copyWith(fontWeight: FontWeight.w600)),
        Text(label, style: Theme.of(c).textTheme.bodySmall),
      ],
    );
  }
}

class _FlowCard extends StatelessWidget {
  final IconData icon;
  final Color color;
  final String title;
  final String big;
  final List<(String, String)> rows;
  const _FlowCard(
      {required this.icon,
      required this.color,
      required this.title,
      required this.big,
      required this.rows});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(icon, color: color, size: 20),
                const SizedBox(width: 6),
                Text(title,
                    style: Theme.of(context)
                        .textTheme
                        .titleMedium
                        ?.copyWith(fontWeight: FontWeight.w600)),
              ],
            ),
            const SizedBox(height: 6),
            Text(big,
                style: Theme.of(context)
                    .textTheme
                    .headlineSmall
                    ?.copyWith(color: color, fontWeight: FontWeight.bold)),
            const Spacer(),
            ...rows.map((r) => Padding(
                  padding: const EdgeInsets.only(top: 2),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(r.$1,
                          style: Theme.of(context).textTheme.bodySmall),
                      Text(r.$2,
                          style: Theme.of(context)
                              .textTheme
                              .bodySmall
                              ?.copyWith(fontWeight: FontWeight.w600)),
                    ],
                  ),
                )),
          ],
        ),
      ),
    );
  }
}

class _DetailsCard extends StatelessWidget {
  final String Function(String, {String fallback}) fv;
  const _DetailsCard({required this.fv});

  static const _items = <(String, String)>[
    ('Modo de saída', 'outputSourcePriority'),
    ('Prioridade de carga', 'chargerSourcePriority'),
    ('Tipo de bateria', 'batteryType'),
    ('Corrente de carga máx.', 'maxTotalChargeCurrent'),
    ('Tensão flutuação', 'floatChargingVoltage'),
    ('Tensão bulk', 'bulkChargingVoltage'),
    ('Potência aparente', 'outputApparentPower'),
    ('Versão CPU', 'mainCPUVersion1'),
  ];

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Detalhes',
                style: Theme.of(context)
                    .textTheme
                    .titleMedium
                    ?.copyWith(fontWeight: FontWeight.w600)),
            const SizedBox(height: 8),
            ..._items.map((e) => Padding(
                  padding: const EdgeInsets.symmetric(vertical: 3),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(e.$1),
                      Text(fv(e.$2),
                          style: const TextStyle(fontWeight: FontWeight.w600)),
                    ],
                  ),
                )),
          ],
        ),
      ),
    );
  }
}

extension<E> on List<E> {
  E? get firstOrNull => isEmpty ? null : first;
}
