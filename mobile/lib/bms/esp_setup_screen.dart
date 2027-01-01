import 'dart:async';

import 'package:flutter/material.dart';

import '../theme.dart';
import 'esp_link.dart';
import 'remote_bms.dart';

Future<void> openAddDevice(BuildContext context, RemoteBmsClient client,
    {EspLink link = const BleEspLink()}) async {
  final problem = client.manageProblem;
  if (problem != null) {
    ScaffoldMessenger.of(context)
      ..hideCurrentSnackBar()
      ..showSnackBar(SnackBar(content: Text(problem)));
    return;
  }
  await Navigator.of(context).push(MaterialPageRoute<int>(
      builder: (_) => EspSetupScreen(client: client, link: link)));
}

class EspSetupScreen extends StatefulWidget {
  final RemoteBmsClient client;
  final EspLink link;
  const EspSetupScreen(
      {super.key, required this.client, this.link = const BleEspLink()});

  @override
  State<EspSetupScreen> createState() => _EspSetupScreenState();
}

enum _Step { search, wifi, progress, done }

class _EspSetupScreenState extends State<EspSetupScreen> {
  static const _limit = Duration(seconds: 100);
  static const _tick = Duration(seconds: 1);
  static const _networksEvery = Duration(seconds: 3);

  var _step = _Step.search;
  final _found = <String, NearbyEsp>{};
  StreamSubscription<NearbyEsp>? _scan;
  EspSession? _session;
  String? _opening;
  String? _error;
  List<EspNetwork> _networks = const [];
  Timer? _networksTimer;
  bool _readingNetworks = false;
  String? _ssid;
  bool _typing = false;
  bool _hidden = true;
  final _name = TextEditingController();
  final _password = TextEditingController();
  var _stage = EspStage.waiting;
  int? _deviceId;

  RemoteConfig get _config => widget.client.config;
  BatteryApi get _api => widget.client.api;

  @override
  void initState() {
    super.initState();
    _search();
  }

  @override
  void dispose() {
    _scan?.cancel();
    _networksTimer?.cancel();
    _session?.close();
    _name.dispose();
    _password.dispose();
    super.dispose();
  }

  Future<void> _search() async {
    setState(() {
      _step = _Step.search;
      _error = null;
      _found.clear();
    });
    try {
      await widget.link.prepare();
      if (!mounted || _step != _Step.search) return;
      await _scan?.cancel();
      _scan = widget.link.scan().listen((e) => setState(() => _found[e.id] = e),
          onError: (_) => _searchFailed('A busca por Bluetooth falhou.'));
      setState(() {});
    } on EspLinkException catch (e) {
      _searchFailed(e.message);
    } catch (_) {
      _searchFailed('A busca por Bluetooth falhou.');
    }
  }

  void _searchFailed(String message) {
    if (!mounted) return;
    unawaited(_scan?.cancel());
    setState(() {
      _scan = null;
      _error = message;
    });
  }

  Future<void> _open(NearbyEsp esp) async {
    setState(() {
      _opening = esp.id;
      _error = null;
    });
    await _scan?.cancel();
    _scan = null;
    try {
      final session = await widget.link.open(esp.id);
      if (!mounted) return unawaited(session.close());
      _session = session;
      setState(() {
        _opening = null;
        _step = _Step.wifi;
      });
      _watchNetworks();
    } on EspLinkException catch (e) {
      if (!mounted) return;
      setState(() => _opening = null);
      _searchFailed(e.message);
    }
  }

  void _watchNetworks() {
    _networksTimer?.cancel();
    _networksTimer = Timer.periodic(_networksEvery, (_) => _readNetworks());
    _readNetworks();
  }

  Future<void> _readNetworks() async {
    if (_readingNetworks) return;
    _readingNetworks = true;
    try {
      final list = await _session?.networks();
      if (mounted && list != null && list.isNotEmpty) {
        setState(() => _networks = list);
      }
    } catch (_) {
    } finally {
      _readingNetworks = false;
    }
  }

  bool get _secured =>
      _typing ||
      _networks.any((n) => n.ssid == _ssid && n.secured) ||
      !_networks.any((n) => n.ssid == _ssid);

  Future<void> _send() async {
    final ssid = _typing ? _name.text : _ssid ?? '';
    final password = _secured ? _password.text : '';
    final problem = ssid.isEmpty
        ? 'Escolha a rede Wi-Fi.'
        : (password.isNotEmpty || (_secured && !_typing)) && password.length < 8
            ? 'A senha do Wi-Fi tem pelo menos 8 caracteres.'
            : espUrlProblem(_config.apiUrl);
    if (problem != null) return setState(() => _error = problem);
    FocusManager.instance.primaryFocus?.unfocus();
    _networksTimer?.cancel();
    setState(() {
      _error = null;
      _stage = EspStage.waiting;
      _step = _Step.progress;
    });
    String? failure;
    try {
      final code = await _newCode();
      await _session!.send(EspSetup(ssid, password, _config.apiUrl, code.code));
      failure = await _follow(code.id);
    } on RemoteApiException catch (e) {
      failure = e.message;
    } on RemoteAuthException catch (e) {
      failure = '$e';
    } catch (_) {
      failure = 'A conexão com o Amphere caiu. Busque de novo.';
    }
    if (!mounted) return;
    if (failure == null) {
      _password.clear();
      unawaited(_session?.close());
      _session = null;
      return setState(() => _step = _Step.done);
    }
    setState(() {
      _error = failure;
      _step = _Step.wifi;
    });
    _watchNetworks();
  }

  Future<PairingCode> _newCode() async {
    try {
      return await _api.createPairingCode(_config);
    } on RemoteApiException {
      rethrow;
    } on RemoteAuthException {
      rethrow;
    } catch (_) {
      throw const RemoteApiException('Sem resposta da API. Tente de novo.');
    }
  }

  Future<String?> _follow(int codeId) async {
    final clock = Stopwatch()..start();
    var ticks = 0;
    while (mounted && ticks++ < _limit.inSeconds && clock.elapsed < _limit) {
      await Future<void>.delayed(_tick);
      if (!mounted) return null;
      EspStatus? status;
      try {
        status = await _session?.status();
      } catch (_) {}
      if (!mounted) return null;
      if (status?.stage == EspStage.failed) return status!.problem;
      if (status != null) setState(() => _stage = status!.stage);
      try {
        final use = await _api.pairingCodeUse(_config, codeId);
        if (use.deviceId != null) {
          _deviceId = use.deviceId;
          return null;
        }
      } catch (_) {}
    }
    return 'O Amphere não respondeu a tempo. Tente de novo.';
  }

  @override
  Widget build(BuildContext context) => PopScope(
        canPop: _step != _Step.progress,
        child: Scaffold(
          backgroundColor: kPage,
          appBar: AppBar(
              backgroundColor: kPage,
              scrolledUnderElevation: 0,
              title: const Text('Adicionar dispositivo IoT')),
          body: ListView(
            padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
            children: [
              if (_error != null)
                Padding(
                  padding: const EdgeInsets.only(bottom: 12),
                  child: Text(_error!, style: const TextStyle(color: kRedText)),
                ),
              switch (_step) {
                _Step.search => _searchCard(),
                _Step.wifi => _wifiCard(),
                _Step.progress => _progressCard(),
                _Step.done => _doneCard(),
              },
            ],
          ),
        ),
      );

  Widget _card(String title, String text, List<Widget> children) => DarkCard(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(title,
                style:
                    const TextStyle(fontSize: 17, fontWeight: FontWeight.w600)),
            const SizedBox(height: 4),
            Text(text, style: const TextStyle(color: kMuted, fontSize: 13)),
            const SizedBox(height: 12),
            ...children,
          ],
        ),
      );

  Widget _searchCard() {
    final list = _found.values.toList()
      ..sort((a, b) => b.rssi.compareTo(a.rssi));
    return _card(
      'Amphere por perto',
      'Ligue o Amphere e fique perto dele. Se ele já foi usado antes, segure o '
          'botão BOOT por 5 segundos, até a luz azul piscar, e solte.',
      [
        for (final e in list)
          ListTile(
            contentPadding: EdgeInsets.zero,
            leading: const Icon(Icons.memory),
            title: Text(e.name, overflow: TextOverflow.ellipsis),
            subtitle: Text(e.id.toUpperCase(),
                style: const TextStyle(color: kMuted, fontSize: 12)),
            trailing: _opening == e.id
                ? const SizedBox(
                    height: 24,
                    width: 24,
                    child: CircularProgressIndicator(strokeWidth: 2))
                : const Icon(Icons.chevron_right),
            onTap: _opening != null ? null : () => _open(e),
          ),
        if (_scan != null)
          const Padding(
            padding: EdgeInsets.symmetric(vertical: 12),
            child: LinearProgressIndicator(),
          ),
        if (_scan == null && _opening == null && _error != null)
          FilledButton(onPressed: _search, child: const Text('Buscar de novo')),
      ],
    );
  }

  Widget _wifiCard() => _card(
        'Wi-Fi do Amphere',
        'O Amphere só funciona em Wi-Fi de 2,4 GHz. Redes só de 5 GHz não '
            'aparecem nesta lista.',
        [
          RadioGroup<String>(
            groupValue: _typing ? '' : _ssid,
            onChanged: (v) => setState(() {
              _typing = v == '';
              _ssid = v;
              _error = null;
            }),
            child: Column(
              children: [
                for (final n in _networks)
                  RadioListTile<String>(
                    value: n.ssid,
                    contentPadding: EdgeInsets.zero,
                    title: Text(n.ssid,
                        maxLines: 1, overflow: TextOverflow.ellipsis),
                    secondary: Icon(
                        n.secured ? Icons.lock_outline : Icons.lock_open,
                        size: 18,
                        color: kMuted),
                  ),
                if (_networks.isEmpty)
                  const Padding(
                    padding: EdgeInsets.symmetric(vertical: 12),
                    child: LinearProgressIndicator(),
                  ),
                const RadioListTile<String>(
                  value: '',
                  contentPadding: EdgeInsets.zero,
                  title: Text('Outra rede'),
                ),
              ],
            ),
          ),
          if (_typing)
            TextField(
              controller: _name,
              autocorrect: false,
              decoration: const InputDecoration(labelText: 'Nome da rede'),
            ),
          if (_ssid != null && _secured)
            TextField(
              controller: _password,
              obscureText: _hidden,
              autocorrect: false,
              enableSuggestions: false,
              decoration: InputDecoration(
                labelText: 'Senha do Wi-Fi',
                suffixIcon: IconButton(
                  tooltip: _hidden ? 'Mostrar senha' : 'Esconder senha',
                  onPressed: () => setState(() => _hidden = !_hidden),
                  icon: Icon(_hidden
                      ? Icons.visibility_outlined
                      : Icons.visibility_off_outlined),
                ),
              ),
            ),
          const SizedBox(height: 16),
          FilledButton(
              onPressed: _ssid == null ? null : _send,
              child: const Text('Conectar')),
          TextButton(
              onPressed: () {
                _networksTimer?.cancel();
                unawaited(_session?.close());
                _session = null;
                _networks = const [];
                _ssid = null;
                _typing = false;
                _search();
              },
              child: const Text('Escolher outro Amphere')),
        ],
      );

  Widget _progressCard() => _card(
        'Conectando',
        'Fique perto do Amphere até terminar.',
        [
          _stageRow('Enviando os dados', _stage.index > 0),
          _stageRow('Entrando no Wi-Fi', _stage.index > 1),
          _stageRow('Cadastrando na sua conta', _stage.index > 2),
          const SizedBox(height: 12),
          const LinearProgressIndicator(),
        ],
      );

  Widget _stageRow(String text, bool done) => Padding(
        padding: const EdgeInsets.symmetric(vertical: 6),
        child: Row(
          children: [
            Icon(done ? Icons.check_circle : Icons.circle_outlined,
                size: 20, color: done ? null : kMuted),
            const SizedBox(width: 12),
            Expanded(
                child:
                    Text(text, style: TextStyle(color: done ? null : kMuted))),
          ],
        ),
      );

  Widget _doneCard() => _card(
        'Amphere adicionado',
        'Ele reinicia e entra em contato com a API em alguns segundos.',
        [
          FilledButton(
              onPressed: () => Navigator.pop(context, _deviceId),
              child: const Text('Continuar')),
        ],
      );
}
