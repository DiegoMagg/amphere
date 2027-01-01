import 'dart:async';
import 'dart:convert';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;
import 'package:shared_preferences/shared_preferences.dart';

import '../auth/account.dart';
import '../env.dart';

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

const kBankVoltages = [12, 24, 48];

class InverterInput {
  final String name;
  final int batteryVoltage;
  final int ratedW;
  final int peakW;

  final String? siseliDeviceId;
  const InverterInput({
    required this.name,
    required this.batteryVoltage,
    required this.ratedW,
    required this.peakW,
    this.siseliDeviceId,
  });

  Map<String, dynamic> toJson() => {
        'name': name,
        'battery_voltage': batteryVoltage,
        'rated_power_w': ratedW,
        'peak_power_w': peakW,
        'siseli_device_id': siseliDeviceId,
      };
}

class RemoteInverter {
  final int? id;
  final String name;

  final String? siseliDeviceId;
  final int? batteryVoltage;
  final int? ratedW;
  final int? peakW;

  final List<String> batteryMacs;

  const RemoteInverter(this.name,
      [this.siseliDeviceId,
      this.id,
      this.batteryVoltage,
      this.ratedW,
      this.peakW,
      this.batteryMacs = const []]);

  static RemoteInverter? fromJson(Object? j) {
    if (j is! Map || j['name'] is! String) return null;
    int? n(String k) => j[k] is num ? (j[k] as num).toInt() : null;
    return RemoteInverter(
      j['name'] as String,
      j['siseli_device_id']?.toString(),
      n('id'),
      n('battery_voltage'),
      n('rated_power_w'),
      n('peak_power_w'),
      [
        for (final m in (j['batteries'] is List ? j['batteries'] as List : []))
          '$m'
      ],
    );
  }

  @override
  bool operator ==(Object other) =>
      other is RemoteInverter &&
      (id != null || other.id != null
          ? other.id == id
          : other.name == name && other.siseliDeviceId == siseliDeviceId);

  @override
  int get hashCode =>
      id != null ? id.hashCode : Object.hash(name, siseliDeviceId);
}

class RemoteBattery {
  final String mac;
  final String name;
  final DateTime lastSeen;
  final RemoteReading? latest;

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

class PairedBattery {
  final String mac;
  final String name;
  const PairedBattery(this.mac, this.name);
}

class PairingDevice {
  final int id;
  final String name;
  final bool online;
  final List<PairedBattery> batteries;
  const PairingDevice(this.id, this.name, this.online, this.batteries);

  factory PairingDevice.fromJson(Map<String, dynamic> j) => PairingDevice(
        (j['id'] as num).toInt(),
        '${j['name']}',
        j['online'] == true,
        [
          for (final b in j['batteries'] as List)
            PairedBattery('${b['mac']}', '${b['name']}')
        ],
      );
}

class FoundBattery {
  final String mac;
  final String name;
  final int rssi;
  const FoundBattery(this.mac, this.name, this.rssi);

  String get label => name.isEmpty ? 'BMS sem nome' : name;

  String get signal => rssi >= -70
      ? 'sinal bom'
      : rssi >= -85
          ? 'sinal médio'
          : 'sinal fraco';
}

class BatteryScan {
  final String status;
  final List<FoundBattery> found;
  const BatteryScan(this.status, this.found);

  bool get running => status == 'waiting' || status == 'scanning';

  factory BatteryScan.fromJson(Object? j) {
    if (j is! Map || j['found'] is! List) {
      throw const RemoteApiException('Resposta inesperada da API.');
    }
    return BatteryScan('${j['status']}', [
      for (final b in j['found'] as List)
        FoundBattery('${b['mac']}', '${b['name']}', (b['rssi'] as num).toInt())
    ]);
  }
}

class PairingCode {
  final int id;
  final String code;
  const PairingCode(this.id, this.code);
}

class PairingCodeUse {
  final String status;
  final int? deviceId;
  const PairingCodeUse(this.status, [this.deviceId]);
}

class RemoteConfig {
  final String apiUrl;
  final String token;
  final bool usesAccount;
  const RemoteConfig({this.apiUrl = kDefaultApiUrl, this.token = kDevToken})
      : usesAccount = false;
  const RemoteConfig.account(this.apiUrl)
      : token = '',
        usesAccount = true;

  bool get complete => apiUrl.isNotEmpty && (usesAccount || token.isNotEmpty);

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
    if (kDevMode && const RemoteConfig().complete) return const RemoteConfig();
    final raw = (await SharedPreferences.getInstance()).getString(_key);
    if (raw == null) return const RemoteConfig();
    try {
      final m = jsonDecode(raw) as Map;
      final c = RemoteConfig(
          apiUrl: '${m['api'] ?? ''}', token: '${m['token'] ?? ''}');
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

class AccountConfigStore implements RemoteConfigStore {
  final Account account;
  final RemoteConfigStore fallback;
  const AccountConfigStore(this.account, this.fallback);

  @override
  Future<RemoteConfig> load() async {
    await account.load();
    final session = account.session;
    return session == null
        ? await fallback.load()
        : RemoteConfig.account(session.apiUrl);
  }

  @override
  Future<void> save(RemoteConfig c) async {
    if (!c.usesAccount) await fallback.save(c);
  }
}

class RemoteAuthException implements Exception {
  const RemoteAuthException();
  @override
  String toString() => 'A API recusou o acesso. Entre de novo.';
}

class RemoteApiException implements Exception {
  final String message;
  const RemoteApiException(this.message);
  @override
  String toString() => message;
}

abstract class BatteryApi {
  Future<List<RemoteBattery>> batteries(RemoteConfig config);

  Future<String> kind(RemoteConfig config);

  Future<List<RemoteInverter>> inverters(RemoteConfig config);
  Future<RemoteInverter> createInverter(RemoteConfig config, InverterInput i);
  Future<RemoteInverter> updateInverter(
      RemoteConfig config, int id, InverterInput i);
  Future<void> deleteInverter(RemoteConfig config, int id);
  Future<void> setBatteryInverter(
      RemoteConfig config, String mac, int? inverterId);

  Future<List<PairingDevice>> pairingDevices(RemoteConfig config);
  Future<PairingCode> createPairingCode(RemoteConfig config);
  Future<PairingCodeUse> pairingCodeUse(RemoteConfig config, int codeId);
  Future<void> removeDevice(RemoteConfig config, int deviceId);
  Future<BatteryScan> startBatteryScan(RemoteConfig config, int deviceId);
  Future<BatteryScan> batteryScan(RemoteConfig config, int deviceId);
  Future<void> pairBattery(RemoteConfig config, int deviceId, String mac);
  Future<void> unpairBattery(RemoteConfig config, int deviceId, String mac);
}

class HttpBatteryApi implements BatteryApi {
  final http.Client _http;
  final Account? account;
  HttpBatteryApi({http.Client? client, this.account})
      : _http = client ?? http.Client();

  static const timeout = Duration(seconds: 10);

  Uri _url(RemoteConfig c, String path) {
    final base = c.apiUrl.endsWith('/')
        ? c.apiUrl.substring(0, c.apiUrl.length - 1)
        : c.apiUrl;
    return Uri.parse('$base/api/v1/$path');
  }

  Map<String, String> _headers(String token) => {
        'Authorization': 'Bearer $token',
        'Accept': 'application/json',
        'Content-Type': 'application/json',
      };

  Object? _json(http.Response r) =>
      r.bodyBytes.isEmpty ? null : jsonDecode(utf8.decode(r.bodyBytes));

  Future<http.Response> _request(String method, RemoteConfig c, String path,
      [Object? body]) async {
    Future<http.Response> once(String token) async {
      final req = http.Request(method, _url(c, path))
        ..headers.addAll(_headers(token));
      if (body != null) req.body = jsonEncode(body);
      return http.Response.fromStream(await _http.send(req).timeout(timeout));
    }

    Future<http.Response> send(String token) async {
      try {
        return await once(token);
      } on http.ClientException {
        if (method != 'GET') rethrow;
        return once(token);
      }
    }

    if (!c.usesAccount) return send(c.token);
    final account = this.account;
    if (account == null) throw const RemoteAuthException();
    try {
      final token = await account.accessToken();
      final r = await send(token);
      if (r.statusCode != 401) return r;
      return await send(await account.accessToken(rejected: token));
    } on SessionEndedException {
      throw const RemoteAuthException();
    }
  }

  Future<Object?> _get(RemoteConfig c, String path) async {
    final r = await _request('GET', c, path);
    if (r.statusCode == 401 || r.statusCode == 403) {
      throw const RemoteAuthException();
    }
    if (r.statusCode != 200) {
      throw http.ClientException('API respondeu ${r.statusCode}');
    }
    return _json(r);
  }

  Future<Object?> _send(String method, RemoteConfig c, String path,
      [Object? body]) async {
    final r = await _request(method, c, path, body);
    if (r.statusCode >= 200 && r.statusCode < 300) return _json(r);
    final detail = switch (_safeJson(r)) {
      {'detail': final String d} => d,
      {'detail': [{'msg': final String m}, ...]} => m,
      _ => null,
    };
    if (detail != null && path.startsWith('devices')) {
      throw RemoteApiException(detail);
    }
    throw RemoteApiException(switch (r.statusCode) {
      401 => 'Token recusado pela API.',
      403 => 'Este token só consulta. Use um token de administrador.',
      404 => 'Não encontrado na API (talvez já removido).',
      409 => 'Já existe um inversor com esse nome ou esse aparelho Siseli.',
      _ => detail ?? 'A API respondeu ${r.statusCode}.',
    });
  }

  Object? _safeJson(http.Response r) {
    try {
      return _json(r);
    } catch (_) {
      return null;
    }
  }

  @override
  Future<List<RemoteBattery>> batteries(RemoteConfig c) async {
    final body = await _get(c, 'batteries');
    if (body is! List) throw const FormatException('esperada uma lista');
    return [
      for (final b in body.whereType<Map<String, dynamic>>())
        RemoteBattery.fromJson(b)
    ];
  }

  @override
  Future<String> kind(RemoteConfig c) async {
    final body = await _get(c, 'me');
    return body is Map ? '${body['kind']}' : '';
  }

  @override
  Future<List<RemoteInverter>> inverters(RemoteConfig c) async {
    final body = await _send('GET', c, 'inverters');
    return [
      for (final j in (body is List ? body : const []))
        if (RemoteInverter.fromJson(j) case final i?) i
    ];
  }

  RemoteInverter _one(Object? body) =>
      RemoteInverter.fromJson(body) ??
      (throw const RemoteApiException('Resposta inesperada da API.'));

  @override
  Future<RemoteInverter> createInverter(
          RemoteConfig c, InverterInput i) async =>
      _one(await _send('POST', c, 'inverters', i.toJson()));

  @override
  Future<RemoteInverter> updateInverter(
          RemoteConfig c, int id, InverterInput i) async =>
      _one(await _send('PATCH', c, 'inverters/$id', i.toJson()));

  @override
  Future<void> deleteInverter(RemoteConfig c, int id) =>
      _send('DELETE', c, 'inverters/$id');

  @override
  Future<void> setBatteryInverter(
          RemoteConfig c, String mac, int? inverterId) =>
      _send('PUT', c, 'batteries/$mac/inverter', {'inverter_id': inverterId});

  @override
  Future<List<PairingDevice>> pairingDevices(RemoteConfig c) async {
    final body = await _send('GET', c, 'devices');
    return [
      for (final d in (body is List ? body : const []))
        PairingDevice.fromJson(d as Map<String, dynamic>)
    ];
  }

  @override
  Future<PairingCode> createPairingCode(RemoteConfig c) async =>
      switch (await _send('POST', c, 'devices/pairing-code')) {
        {'id': final int id, 'code': final String code} =>
          PairingCode(id, code),
        _ => throw const RemoteApiException('Resposta inesperada da API.'),
      };

  @override
  Future<PairingCodeUse> pairingCodeUse(RemoteConfig c, int codeId) async =>
      switch (await _send('GET', c, 'devices/pairing-code/$codeId')) {
        {'status': final String status, 'device_id': final int? id} =>
          PairingCodeUse(status, id),
        _ => throw const RemoteApiException('Resposta inesperada da API.'),
      };

  @override
  Future<void> removeDevice(RemoteConfig c, int id) =>
      _send('DELETE', c, 'devices/$id');

  @override
  Future<BatteryScan> startBatteryScan(RemoteConfig c, int id) async =>
      BatteryScan.fromJson(await _send('POST', c, 'devices/$id/scan'));

  @override
  Future<BatteryScan> batteryScan(RemoteConfig c, int id) async =>
      BatteryScan.fromJson(await _send('GET', c, 'devices/$id/scan'));

  @override
  Future<void> pairBattery(RemoteConfig c, int id, String mac) =>
      _send('POST', c, 'devices/$id/batteries', {'mac': mac});

  @override
  Future<void> unpairBattery(RemoteConfig c, int id, String mac) =>
      _send('DELETE', c, 'devices/$id/batteries/$mac');
}

enum RemoteState {
  notConfigured,
  idle,

  connecting,
  connected,

  lost,

  authFailed,
}

class RemoteBmsClient extends ChangeNotifier {
  final BatteryApi api;
  final RemoteConfigStore store;
  RemoteBmsClient(this.api, this.store);

  static const every = Duration(seconds: 5);

  static const staleAfter = Duration(minutes: 2);
  static const backoff = [
    Duration(seconds: 5),
    Duration(seconds: 15),
    Duration(seconds: 30),
  ];

  static const failuresToWarn = 2;
  int _failedPolls = 0;

  RemoteState _state = RemoteState.idle;
  RemoteState get state => _state;
  RemoteConfig config = const RemoteConfig();
  String? message;
  List<RemoteBattery> batteries = [];
  DateTime? lastFetch;

  bool? isAdmin;

  String? get manageProblem => switch (_state) {
        RemoteState.notConfigured =>
          'Antes, configure o acesso à API na aba Baterias.',
        RemoteState.authFailed =>
          'A API recusou o token. Troque-o na aba Baterias.',
        _ => switch (isAdmin) {
            true => null,
            false =>
              'Seu token só consulta. Para cadastrar, use um token de administrador.',
            null => 'Ainda sem resposta da API. Tente de novo em instantes.',
          },
      };

  int _invertersRevision = 0;
  int get invertersRevision => _invertersRevision;

  void invertersChanged() {
    _invertersRevision++;
    _notify();
  }

  Future<List<RemoteInverter>> loadInverters() async {
    await load();
    return api.inverters(config);
  }

  Future<RemoteInverter> saveInverter(
      {int? id,
      required InverterInput input,
      required Set<String> macs}) async {
    final inv = id == null
        ? await api.createInverter(config, input)
        : await api.updateInverter(config, id, input);
    invertersChanged();
    for (final b in batteries) {
      final mine = b.inverter?.id == inv.id;
      final want = macs.contains(b.mac);
      if (want && !mine) await api.setBatteryInverter(config, b.mac, inv.id);
      if (!want && mine) await api.setBatteryInverter(config, b.mac, null);
    }
    await refresh();
    return inv;
  }

  Future<void> deleteInverter(int id) async {
    await api.deleteInverter(config, id);
    invertersChanged();
    await refresh();
  }

  bool _loaded = false;
  bool _active = false;
  bool _disposed = false;
  int _generation = 0;
  Timer? _next;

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
    isAdmin = null;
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

  Future<void> refresh() async {
    await load();
    if (!config.complete) return;
    _stop();
    await _poll(_generation, 0);
  }

  void _start() {
    _stop();
    if (batteries.isEmpty) _set(RemoteState.connecting);
    unawaited(_poll(_generation, 0));
  }

  bool _alive(int gen) => gen == _generation && !_disposed;

  Future<void> _poll(int gen, int failures) async {
    try {
      final list = await api.batteries(config);
      if (!_alive(gen)) return;
      if (isAdmin == null) {
        try {
          isAdmin = const {'admin', 'user'}.contains(await api.kind(config));
        } catch (_) {}
        if (!_alive(gen)) return;
      }
      batteries = list;
      lastFetch = DateTime.now();
      failures = 0;
      _failedPolls = 0;
      message = null;
      _set(RemoteState.connected);
    } on RemoteAuthException {
      if (!_alive(gen)) return;
      message = 'Acesso recusado pela API.';
      _set(RemoteState.authFailed);
      return;
    } catch (_) {
      if (!_alive(gen)) return;
      failures++;
      if (++_failedPolls >= failuresToWarn || batteries.isEmpty) {
        message = 'Sem resposta da API das baterias.';
        _set(RemoteState.lost);
      }
    }
    final wait =
        failures == 0 ? every : backoff[min(failures - 1, backoff.length - 1)];
    if (_active) _next = Timer(wait, () => unawaited(_poll(gen, failures)));
  }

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

  List<RemoteBattery> ofSiseli(String? deviceId) => deviceId == null
      ? const []
      : [
          for (final b in batteries)
            if (b.inverter?.siseliDeviceId == deviceId) b
        ];

  List<RemoteReading> live(Iterable<RemoteBattery> of, [DateTime? now]) => [
        for (final b in of)
          if (b.latest != null && !isStale(b.latest!, now)) b.latest!
      ];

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
