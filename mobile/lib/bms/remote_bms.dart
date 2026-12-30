// Bateria pela internet: leituras que o ESP32 publica no EMQX (MQTT sobre TLS).
// O app so assina (le); nunca publica nada.
//
// Topicos (ver esp32/bms.yaml):
//   amphere/bms/<nome>    JSON retido, a cada 30 s
//   amphere/esp32/status  "online" / "offline" (retido; "offline" e o testamento do ESP32)
import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart' show rootBundle;
import 'package:mqtt_client/mqtt_client.dart';
import 'package:mqtt_client/mqtt_server_client.dart';
import 'package:shared_preferences/shared_preferences.dart';

const kBmsTopic = 'amphere/bms/+';
const kEspStatusTopic = 'amphere/esp32/status';

/// Uma leitura publicada pelo ESP32.
class RemoteReading {
  /// Ultimo trecho do topico (ex.: "aux").
  final String key;
  final String name;

  /// Hora da leitura no ESP32 (null se ele ainda nao tinha a hora da internet).
  final DateTime? time;
  final double voltage;
  final double current;
  final double power;
  final int soc;
  final double remainingAh;
  final int cycles;
  final int deltaMv;
  final double? mosTemp;
  final List<int> cellsMv;

  const RemoteReading({
    required this.key,
    required this.name,
    required this.time,
    required this.voltage,
    required this.current,
    required this.power,
    required this.soc,
    required this.remainingAh,
    required this.cycles,
    required this.deltaMv,
    required this.mosTemp,
    required this.cellsMv,
  });

  /// Lanca [FormatException] se o JSON nao tiver o formato esperado.
  factory RemoteReading.parse(String key, String payload) {
    final Object? decoded;
    try {
      decoded = jsonDecode(payload);
    } on FormatException {
      throw const FormatException('JSON invalido');
    }
    if (decoded is! Map) throw const FormatException('esperado um objeto JSON');
    final Map raw = decoded;
    double num_(String k) {
      final v = raw[k];
      if (v is num && v.isFinite) return v.toDouble();
      throw FormatException('campo "$k" ausente ou invalido');
    }

    double? opt(String k) {
      final v = raw[k];
      return v is num && v.isFinite ? v.toDouble() : null;
    }

    final cells = raw['cel'];
    if (cells is! List || cells.any((c) => c is! num)) {
      throw const FormatException('campo "cel" ausente ou invalido');
    }
    final ts = raw['ts'];
    return RemoteReading(
      key: key,
      name: raw['nome'] is String ? raw['nome'] as String : key,
      time: ts is num && ts > 0
          ? DateTime.fromMillisecondsSinceEpoch(ts.toInt() * 1000)
          : null,
      voltage: num_('v'),
      current: num_('i'),
      power: num_('p'),
      soc: num_('soc').round(),
      remainingAh: num_('ah'),
      cycles: num_('ciclos').round(),
      deltaMv: (num_('dif') * 1000).round(),
      mosTemp: opt('tmos'),
      cellsMv: [for (final c in cells) ((c as num) * 1000).round()],
    );
  }

  int get highest => _indexOf(cellsMv.reduce(max));
  int get lowest => _indexOf(cellsMv.reduce(min));
  int _indexOf(int mv) => cellsMv.indexOf(mv);
}

/// Servidor e acesso. A senha fica so no aparelho.
class RemoteConfig {
  static const defaultHost = 'p24a18a7.aka.us-east-1.emqxsl.com';
  static const defaultPort = 8883;

  final String host;
  final int port;
  final String user;
  final String password;
  const RemoteConfig({
    this.host = defaultHost,
    this.port = defaultPort,
    this.user = '',
    this.password = '',
  });

  bool get complete =>
      host.isNotEmpty && user.isNotEmpty && password.isNotEmpty;
}

abstract class RemoteConfigStore {
  Future<RemoteConfig> load();
  Future<void> save(RemoteConfig config);
}

class PrefsRemoteConfigStore implements RemoteConfigStore {
  static const _key = 'bms_remote';

  @override
  Future<RemoteConfig> load() async {
    final raw = (await SharedPreferences.getInstance()).getString(_key);
    if (raw == null) return const RemoteConfig();
    try {
      final m = jsonDecode(raw) as Map;
      return RemoteConfig(
        host: '${m['host'] ?? RemoteConfig.defaultHost}',
        port: m['port'] is int ? m['port'] as int : RemoteConfig.defaultPort,
        user: '${m['user'] ?? ''}',
        password: '${m['password'] ?? ''}',
      );
    } catch (_) {
      return const RemoteConfig();
    }
  }

  @override
  Future<void> save(RemoteConfig c) async =>
      (await SharedPreferences.getInstance()).setString(
          _key,
          jsonEncode({
            'host': c.host,
            'port': c.port,
            'user': c.user,
            'password': c.password,
          }));
}

/// Falha de login: nao adianta tentar de novo com a mesma senha.
class RemoteAuthException implements Exception {
  const RemoteAuthException();
}

/// Uma conexao aberta com o servidor.
abstract class RemoteLink {
  /// (topico, conteudo) de cada mensagem recebida.
  Stream<(String, String)> get messages;

  /// Completa quando a conexao cai.
  Future<void> get closed;
  Future<void> close();
}

abstract class RemoteTransport {
  /// Conecta e assina os topicos. Lanca [RemoteAuthException] se o login falhar.
  Future<RemoteLink> connect(RemoteConfig config, List<String> topics);
}

class MqttRemoteTransport implements RemoteTransport {
  SecurityContext? _context;

  /// So confia no certificado do EMQX (DigiCert Global Root G2), embutido no app.
  Future<SecurityContext> _secure() async {
    if (_context != null) return _context!;
    final ca = await rootBundle.load('assets/emqxsl-ca.crt');
    return _context = SecurityContext(withTrustedRoots: false)
      ..setTrustedCertificatesBytes(ca.buffer.asUint8List());
  }

  @override
  Future<RemoteLink> connect(RemoteConfig cfg, List<String> topics) async {
    final id = 'amphere-app-${Random().nextInt(1 << 32).toRadixString(16)}';
    final c = MqttServerClient.withPort(cfg.host, id, cfg.port)
      ..secure = true
      ..securityContext = await _secure()
      ..keepAlivePeriod = 60
      ..connectTimeoutPeriod = 10000
      ..logging(on: false)
      ..setProtocolV311()
      ..connectionMessage = MqttConnectMessage()
          .withClientIdentifier(id)
          .authenticateAs(cfg.user, cfg.password)
          .startClean();
    final closed = Completer<void>();
    c.onDisconnected = () => closed.isCompleted ? null : closed.complete();
    try {
      await c.connect();
    } on NoConnectionException {
      final code = c.connectionStatus?.returnCode;
      c.disconnect();
      if (code == MqttConnectReturnCode.badUsernameOrPassword ||
          code == MqttConnectReturnCode.notAuthorized) {
        throw const RemoteAuthException();
      }
      rethrow;
    }
    if (c.connectionStatus?.state != MqttConnectionState.connected) {
      c.disconnect();
      throw StateError('conexao recusada: ${c.connectionStatus}');
    }
    final out = StreamController<(String, String)>();
    final sub = c.updates!.listen((batch) {
      for (final m in batch) {
        final p = m.payload;
        if (p is MqttPublishMessage) {
          out.add(
              (m.topic, utf8.decode(p.payload.message, allowMalformed: true)));
        }
      }
    });
    for (final t in topics) {
      c.subscribe(t, MqttQos.atMostOnce);
    }
    return _MqttLink(c, out, sub, closed.future);
  }
}

class _MqttLink implements RemoteLink {
  final MqttServerClient _c;
  final StreamController<(String, String)> _out;
  final StreamSubscription _sub;
  @override
  final Future<void> closed;
  _MqttLink(this._c, this._out, this._sub, this.closed);

  @override
  Stream<(String, String)> get messages => _out.stream;

  @override
  Future<void> close() async {
    await _sub.cancel();
    _c.disconnect();
    await _out.close();
  }
}

enum RemoteState {
  /// Falta usuario e senha.
  notConfigured,
  idle,
  connecting,
  connected,

  /// Conexao caiu; tentando de novo.
  lost,

  /// Usuario ou senha recusados.
  authFailed,
}

class RemoteBmsClient extends ChangeNotifier {
  final RemoteTransport transport;
  final RemoteConfigStore store;
  RemoteBmsClient(this.transport, this.store);

  /// Leitura mais velha que isto: aviso de "desatualizada".
  static const staleAfter = Duration(minutes: 2);
  static const backoff = [
    Duration(seconds: 2),
    Duration(seconds: 5),
    Duration(seconds: 15),
    Duration(seconds: 30),
  ];

  RemoteState _state = RemoteState.idle;
  RemoteState get state => _state;
  RemoteConfig config = const RemoteConfig();
  String? message;

  /// Por topico, em ordem de chegada.
  final Map<String, RemoteReading> readings = {};

  /// Estado do ESP32 ("online" / "offline"); null enquanto nao se sabe.
  bool? espOnline;

  bool _loaded = false;
  bool _active = false;
  bool _disposed = false;
  int _generation = 0;
  RemoteLink? _link;

  Future<void> load() async {
    if (_loaded) return;
    config = await store.load();
    _loaded = true;
    if (!config.complete) _set(RemoteState.notConfigured);
  }

  /// A tela esta visivel e o app em primeiro plano.
  Future<void> setActive(bool active) async {
    if (active == _active) return;
    _active = active;
    if (!active) {
      _stop();
      if (_state != RemoteState.notConfigured &&
          _state != RemoteState.authFailed) {
        _set(RemoteState.idle);
      }
      return;
    }
    await load();
    if (_active && config.complete && _state != RemoteState.authFailed) {
      _start();
    }
  }

  Future<void> saveConfig(RemoteConfig c) async {
    config = c;
    await store.save(c);
    _stop();
    readings.clear();
    espOnline = null;
    message = null;
    if (!c.complete) {
      _set(RemoteState.notConfigured);
    } else if (_active) {
      _start();
    } else {
      _set(RemoteState.idle);
    }
  }

  void _stop() {
    _generation++;
    final l = _link;
    _link = null;
    if (l != null) unawaited(l.close());
  }

  void _start() {
    _stop();
    final gen = _generation;
    unawaited(_loop(gen));
  }

  bool _alive(int gen) => gen == _generation && !_disposed;

  Future<void> _loop(int gen) async {
    var failures = 0;
    while (_alive(gen)) {
      if (_state != RemoteState.lost) _set(RemoteState.connecting);
      RemoteLink link;
      try {
        link = await transport.connect(config, [kBmsTopic, kEspStatusTopic]);
      } on RemoteAuthException {
        if (!_alive(gen)) return;
        message = 'Usuário ou senha recusados pelo servidor.';
        _set(RemoteState.authFailed);
        return;
      } catch (_) {
        if (!_alive(gen)) return;
        failures++;
        message =
            'Sem conexão com o servidor. Verifique a internet do celular.';
        _set(RemoteState.lost);
        await Future.delayed(backoff[min(failures - 1, backoff.length - 1)]);
        continue;
      }
      if (!_alive(gen)) {
        await link.close();
        return;
      }
      _link = link;
      failures = 0;
      message = null;
      _set(RemoteState.connected);
      final sub = link.messages.listen(_onMessage);
      await link.closed;
      // sem await: o cancelamento nao precisa terminar para reconectar
      unawaited(sub.cancel());
      if (!_alive(gen)) return;
      _link = null;
      message = 'Conexão com o servidor caiu. Reconectando…';
      _set(RemoteState.lost);
      await Future.delayed(backoff.first);
    }
  }

  void _onMessage((String, String) m) {
    final (topic, payload) = m;
    if (topic == kEspStatusTopic) {
      espOnline = payload.trim() == 'online';
      _notify();
      return;
    }
    if (!topic.startsWith('amphere/bms/')) return;
    final key = topic.substring('amphere/bms/'.length);
    if (key.isEmpty || key.contains('/')) return;
    try {
      readings[key] = RemoteReading.parse(key, payload);
      _notify();
    } on FormatException {
      // mensagem fora do formato: ignora
    }
  }

  /// A leitura e velha demais para ser tratada como atual.
  bool isStale(RemoteReading r, [DateTime? now]) {
    final t = r.time;
    if (t == null) return false;
    return (now ?? DateTime.now()).difference(t) > staleAfter;
  }

  void _set(RemoteState s) {
    _state = s;
    _notify();
  }

  void _notify() {
    if (!_disposed) notifyListeners();
  }

  @override
  void dispose() {
    _disposed = true;
    _stop();
    super.dispose();
  }
}
