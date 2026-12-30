// Bateria pela internet: leituras que o ESP32 envia para a API (web/).
// O app so consulta, com um token do tipo "reader"; nunca envia nada.
//   GET {api}/api/v1/batteries  →  baterias e a ultima leitura de cada
import 'dart:async';
import 'dart:convert';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;
import 'package:shared_preferences/shared_preferences.dart';

import '../env.dart';

/// Uma leitura guardada pela API.
class RemoteReading {
  final DateTime measuredAt;
  final double voltage;
  final double current;
  final double? power;
  final int soc;
  final double? remainingAh;
  final double? capacityAh;
  final int? cycles;
  final int? deltaMv;
  final int? averageCellMv;
  final double? mosTemp;
  final double? temp1;
  final double? temp2;
  final double? balancingCurrent;
  final bool? charging;
  final bool? discharging;
  final bool? balancing;
  final int? errorBits;
  final List<int> cellsMv;

  const RemoteReading({
    required this.measuredAt,
    required this.voltage,
    required this.current,
    this.power,
    required this.soc,
    this.remainingAh,
    this.capacityAh,
    this.cycles,
    this.deltaMv,
    this.averageCellMv,
    this.mosTemp,
    this.temp1,
    this.temp2,
    this.balancingCurrent,
    this.charging,
    this.discharging,
    this.balancing,
    this.errorBits,
    required this.cellsMv,
  });

  /// Lanca [FormatException] se faltar campo obrigatorio.
  factory RemoteReading.fromJson(Map<String, dynamic> j) {
    double req(String k) {
      final v = j[k];
      if (v is num) return v.toDouble();
      throw FormatException('campo "$k" ausente');
    }

    double? opt(String k) => j[k] is num ? (j[k] as num).toDouble() : null;
    int? optInt(String k) => j[k] is num ? (j[k] as num).toInt() : null;
    bool? optBool(String k) => j[k] is bool ? j[k] as bool : null;

    final cells = j['cells_mv'];
    final at = DateTime.tryParse('${j['measured_at']}');
    if (cells is! List || at == null) {
      throw const FormatException('leitura sem celulas ou sem hora');
    }
    return RemoteReading(
      measuredAt: at.toLocal(),
      voltage: req('voltage'),
      current: req('current'),
      power: opt('power'),
      soc: req('soc').round(),
      remainingAh: opt('remaining_ah'),
      capacityAh: opt('capacity_ah'),
      cycles: optInt('cycles'),
      deltaMv: optInt('delta_mv'),
      averageCellMv: optInt('average_cell_mv'),
      mosTemp: opt('mos_temp'),
      temp1: opt('temp1'),
      temp2: opt('temp2'),
      balancingCurrent: opt('balancing_current'),
      charging: optBool('charging'),
      discharging: optBool('discharging'),
      balancing: optBool('balancing'),
      errorBits: optInt('error_bits'),
      cellsMv: [for (final c in cells) (c as num).toInt()],
    );
  }

  int get highest =>
      cellsMv.isEmpty ? -1 : cellsMv.indexOf(cellsMv.reduce(max));
  int get lowest => cellsMv.isEmpty ? -1 : cellsMv.indexOf(cellsMv.reduce(min));
}

/// Inversor em que a bateria esta ligada (cadastrado na API).
class RemoteInverter {
  final String name;

  /// Aparelho na nuvem Siseli; so o inversor com comunicacao tem.
  final String? siseliDeviceId;
  const RemoteInverter(this.name, [this.siseliDeviceId]);

  static RemoteInverter? fromJson(Object? j) => j is Map && j['name'] is String
      ? RemoteInverter(j['name'] as String, j['siseli_device_id']?.toString())
      : null;

  @override
  bool operator ==(Object other) =>
      other is RemoteInverter &&
      other.name == name &&
      other.siseliDeviceId == siseliDeviceId;

  @override
  int get hashCode => Object.hash(name, siseliDeviceId);
}

/// Uma BMS conhecida pela API (identificada pelo MAC Bluetooth).
class RemoteBattery {
  final String mac;
  final String name;
  final DateTime lastSeen;
  final RemoteReading? latest;

  /// Null: ainda nao ligada a um inversor na API.
  final RemoteInverter? inverter;
  const RemoteBattery(this.mac, this.name, this.lastSeen, this.latest,
      [this.inverter]);

  factory RemoteBattery.fromJson(Map<String, dynamic> j) {
    final seen = DateTime.tryParse('${j['last_seen_at']}');
    if (j['mac'] is! String || j['name'] is! String || seen == null) {
      throw const FormatException('bateria sem mac, nome ou hora');
    }
    final l = j['latest'];
    return RemoteBattery(
      j['mac'] as String,
      j['name'] as String,
      seen.toLocal(),
      l is Map<String, dynamic> ? RemoteReading.fromJson(l) : null,
      RemoteInverter.fromJson(j['inverter']),
    );
  }
}

/// Endereco da API e token de leitor. Guardados so no aparelho.
class RemoteConfig {
  final String apiUrl;
  final String token;
  const RemoteConfig({this.apiUrl = kDefaultApiUrl, this.token = kDevToken});

  bool get complete => apiUrl.isNotEmpty && token.isNotEmpty;

  /// Fora do modo dev, so https. Devolve o problema, ou null se estiver ok.
  static String? checkUrl(String url) {
    final u = Uri.tryParse(url);
    if (u == null ||
        !u.hasAuthority ||
        (u.scheme != 'https' && u.scheme != 'http')) {
      return 'Endereço inválido. Ex.: https://api.seudominio.com';
    }
    if (u.scheme == 'http' && !kDevMode) {
      return 'Use https:// (http só no modo de desenvolvimento).';
    }
    return null;
  }
}

abstract class RemoteConfigStore {
  Future<RemoteConfig> load();
  Future<void> save(RemoteConfig config);
}

class PrefsRemoteConfigStore implements RemoteConfigStore {
  static const _key = 'bms_api';

  @override
  Future<RemoteConfig> load() async {
    final raw = (await SharedPreferences.getInstance()).getString(_key);
    if (raw == null) return const RemoteConfig();
    try {
      final m = jsonDecode(raw) as Map;
      final c = RemoteConfig(
          apiUrl: '${m['api'] ?? ''}', token: '${m['token'] ?? ''}');
      // no modo dev, campo vazio volta ao padrao do dev.json
      return kDevMode && !c.complete ? const RemoteConfig() : c;
    } catch (_) {
      return const RemoteConfig();
    }
  }

  @override
  Future<void> save(RemoteConfig c) async =>
      (await SharedPreferences.getInstance())
          .setString(_key, jsonEncode({'api': c.apiUrl, 'token': c.token}));
}

/// Token recusado (401/403): nao adianta tentar de novo com o mesmo.
class RemoteAuthException implements Exception {
  const RemoteAuthException();
}

abstract class BatteryApi {
  /// Lanca [RemoteAuthException] se o token for recusado.
  Future<List<RemoteBattery>> batteries(RemoteConfig config);
}

class HttpBatteryApi implements BatteryApi {
  final http.Client _http;
  HttpBatteryApi([http.Client? client]) : _http = client ?? http.Client();

  static const timeout = Duration(seconds: 10);

  @override
  Future<List<RemoteBattery>> batteries(RemoteConfig c) async {
    final base = c.apiUrl.endsWith('/')
        ? c.apiUrl.substring(0, c.apiUrl.length - 1)
        : c.apiUrl;
    final r = await _http.get(Uri.parse('$base/api/v1/batteries'), headers: {
      'Authorization': 'Bearer ${c.token}',
      'Accept': 'application/json',
    }).timeout(timeout);
    if (r.statusCode == 401 || r.statusCode == 403) {
      throw const RemoteAuthException();
    }
    if (r.statusCode != 200) {
      throw http.ClientException('API respondeu ${r.statusCode}');
    }
    final body = jsonDecode(utf8.decode(r.bodyBytes));
    if (body is! List) throw const FormatException('esperada uma lista');
    return [
      for (final b in body.whereType<Map<String, dynamic>>())
        RemoteBattery.fromJson(b)
    ];
  }
}

enum RemoteState {
  /// Falta endereco ou token.
  notConfigured,
  idle,

  /// Primeira consulta em andamento.
  connecting,
  connected,

  /// Ultima consulta falhou; tentando de novo.
  lost,

  /// Token recusado.
  authFailed,
}

class RemoteBmsClient extends ChangeNotifier {
  final BatteryApi api;
  final RemoteConfigStore store;
  RemoteBmsClient(this.api, this.store);

  /// Intervalo entre consultas (o ESP32 envia a cada 30 s).
  static const every = Duration(seconds: 15);

  /// Leitura mais velha que isto: aviso de "desatualizada".
  static const staleAfter = Duration(minutes: 2);
  static const backoff = [
    Duration(seconds: 5),
    Duration(seconds: 15),
    Duration(seconds: 30),
  ];

  RemoteState _state = RemoteState.idle;
  RemoteState get state => _state;
  RemoteConfig config = const RemoteConfig();
  String? message;
  List<RemoteBattery> batteries = [];
  DateTime? lastFetch;

  bool _loaded = false;
  bool _active = false;
  bool _disposed = false;
  int _generation = 0;
  Timer? _next;

  /// Invalida a consulta em andamento e cancela a proxima.
  void _stop() {
    _generation++;
    _next?.cancel();
    _next = null;
  }

  Future<void> load() async {
    if (_loaded) return;
    config = await store.load();
    _loaded = true;
    if (!config.complete) _set(RemoteState.notConfigured);
  }

  final _holders = <Object>{};

  /// A tela [who] esta visivel e o app em primeiro plano. Consulta enquanto
  /// alguma tela quiser (Inicio e Bateria usam o mesmo cliente).
  Future<void> setActive(bool on, {Object who = 'bateria'}) async {
    on ? _holders.add(who) : _holders.remove(who);
    final active = _holders.isNotEmpty;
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
    batteries = [];
    lastFetch = null;
    message = null;
    if (!c.complete) {
      _set(RemoteState.notConfigured);
    } else if (_active) {
      _start();
    } else {
      _set(RemoteState.idle);
    }
  }

  /// Consulta agora (ex.: puxar para atualizar).
  Future<void> refresh() async {
    if (_active && config.complete) _start();
  }

  void _start() {
    _stop();
    if (batteries.isEmpty) _set(RemoteState.connecting);
    unawaited(_poll(_generation, 0));
  }

  bool _alive(int gen) => gen == _generation && !_disposed;

  /// Uma consulta; agenda a proxima com Timer (cancelavel por _stop).
  Future<void> _poll(int gen, int failures) async {
    try {
      final list = await api.batteries(config);
      if (!_alive(gen)) return;
      batteries = list;
      lastFetch = DateTime.now();
      failures = 0;
      message = null;
      _set(RemoteState.connected);
    } on RemoteAuthException {
      if (!_alive(gen)) return;
      message = 'Token recusado pela API.';
      _set(RemoteState.authFailed);
      return;
    } catch (_) {
      if (!_alive(gen)) return;
      failures++;
      message = 'Sem resposta da API. Verifique a internet do celular.';
      _set(RemoteState.lost);
    }
    final wait =
        failures == 0 ? every : backoff[min(failures - 1, backoff.length - 1)];
    _next = Timer(wait, () => unawaited(_poll(gen, failures)));
  }

  /// Baterias agrupadas por inversor, na ordem da API (sem inversor por ultimo).
  List<(RemoteInverter?, List<RemoteBattery>)> get groups {
    final out = <(RemoteInverter?, List<RemoteBattery>)>[];
    for (final b in batteries) {
      final i = out.indexWhere((g) => g.$1 == b.inverter);
      if (i < 0) {
        out.add((b.inverter, [b]));
      } else {
        out[i].$2.add(b);
      }
    }
    return out;
  }

  /// Baterias do inversor com este id na nuvem Siseli.
  List<RemoteBattery> ofSiseli(String? deviceId) => deviceId == null
      ? const []
      : [
          for (final b in batteries)
            if (b.inverter?.siseliDeviceId == deviceId) b
        ];

  /// Leituras atuais (nao desatualizadas) destas baterias.
  List<RemoteReading> live(Iterable<RemoteBattery> of, [DateTime? now]) => [
        for (final b in of)
          if (b.latest != null && !isStale(b.latest!, now)) b.latest!
      ];

  /// Carga do banco (%) das baterias [of]: media das leituras atuais, ponderada
  /// pela capacidade (= Ah restantes / Ah totais). Sem capacidade de alguma,
  /// media simples do SOC. Null se nenhuma tiver leitura atual.
  double? bankSoc(Iterable<RemoteBattery> of, [DateTime? now]) {
    final live = this.live(of, now);
    if (live.isEmpty) return null;
    if (live.every((r) =>
        r.remainingAh != null && r.capacityAh != null && r.capacityAh! > 0)) {
      final rem = live.fold(0.0, (s, r) => s + r.remainingAh!);
      final cap = live.fold(0.0, (s, r) => s + r.capacityAh!);
      return (rem / cap * 100).clamp(0, 100).toDouble();
    }
    return live.fold(0.0, (s, r) => s + r.soc) / live.length;
  }

  /// A leitura e velha demais para ser tratada como atual.
  bool isStale(RemoteReading r, [DateTime? now]) =>
      (now ?? DateTime.now()).difference(r.measuredAt) > staleAfter;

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
