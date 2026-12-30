// Cliente da nuvem Siseli (app Sun House) — protocolo recuperado por engenharia
// reversa. Veja analysis/PROTOCOLO.md. Login assinado (md5(hmac_sha256)), demais
// chamadas usam o header IOT-Token.
import 'dart:async';
import 'dart:convert';
import 'dart:math';
import 'package:crypto/crypto.dart';
import 'package:http/http.dart' as http;
import 'package:shared_preferences/shared_preferences.dart';

class ApiException implements Exception {
  final String message;
  ApiException(this.message);
  @override
  String toString() => message;
}

/// Falha de rede/DNS/timeout (nao e credencial recusada pelo servidor).
bool isNetworkError(Object e) =>
    e is http.ClientException || e is TimeoutException;

const _requestTimeout = Duration(seconds: 10);
const _retryDelays = [Duration(seconds: 1), Duration(seconds: 3)];

class SiseliApi {
  static const String base = 'https://solar.siseli.com/apis';
  static const String appId = 'LlYa6O4ID8';
  static const String _secret = 'TrH94mkel4g4cvsiMMnL';
  static const String _alphabet =
      'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789';

  String timezone = 'America/Sao_Paulo';
  String? _accessToken;
  String? _account;
  String? _pwdMd5;

  final _rnd = Random.secure();
  http.Client _client = http.Client();

  bool get isLoggedIn => _accessToken != null;

  /// Descarta a conexao atual (conexoes antigas podem ter morrido em segundo plano).
  void resetHttp() {
    _client.close();
    _client = http.Client();
  }

  /// Repete a operacao em caso de falha de rede, com pequeno intervalo.
  Future<T> _withRetry<T>(Future<T> Function() fn) async {
    for (var i = 0;; i++) {
      try {
        return await fn();
      } catch (e) {
        if (!isNetworkError(e) || i >= _retryDelays.length) rethrow;
        await Future.delayed(_retryDelays[i]);
      }
    }
  }

  // ---- credenciais persistidas (para re-login automatico) ----
  Future<void> loadSaved() async {
    final p = await SharedPreferences.getInstance();
    _account = p.getString('account');
    _pwdMd5 = p.getString('pwdMd5');
  }

  Future<void> _saveCreds() async {
    final p = await SharedPreferences.getInstance();
    if (_account != null) await p.setString('account', _account!);
    if (_pwdMd5 != null) await p.setString('pwdMd5', _pwdMd5!);
  }

  Future<void> logout() async {
    _accessToken = null;
    _account = null;
    _pwdMd5 = null;
    final p = await SharedPreferences.getInstance();
    await p.remove('account');
    await p.remove('pwdMd5');
  }

  bool get hasSavedCreds => _account != null && _pwdMd5 != null;

  // ---- assinatura ----
  String _nonce() =>
      List.generate(32, (_) => _alphabet[_rnd.nextInt(_alphabet.length)])
          .join();

  String _sign(Map<String, String> openHeaders) {
    final keys = openHeaders.keys.toList()..sort();
    final s = keys.map((k) => '$k=${openHeaders[k]}').join('&');
    final b64 = base64.encode(utf8.encode(s));
    final mac = Hmac(sha256, utf8.encode(_secret)).convert(utf8.encode(b64));
    return md5.convert(mac.bytes).toString();
  }

  Map<String, dynamic> _decode(http.Response r) {
    final j = jsonDecode(utf8.decode(r.bodyBytes)) as Map<String, dynamic>;
    final code = j['code'];
    if (code == 0 || code == 200) return j;
    throw ApiException(j['localMessage']?.toString() ??
        j['message']?.toString() ??
        'Erro $code');
  }

  // ---- login ----
  Future<void> login(String account, String password) async {
    final pwdMd5 = md5.convert(utf8.encode(password)).toString();
    await _loginWithMd5(account, pwdMd5);
    _account = account;
    _pwdMd5 = pwdMd5;
    await _saveCreds();
  }

  Future<void> loginSaved() async {
    if (!hasSavedCreds) throw ApiException('Sem credenciais salvas');
    await _loginWithMd5(_account!, _pwdMd5!);
  }

  Future<void> _loginWithMd5(String account, String pwdMd5) async {
    final body = jsonEncode({'account': account, 'password': pwdMd5});
    final nonce = _nonce();
    final bodyHash = sha256.convert(utf8.encode(body)).toString();
    final openHeaders = {
      'IOT-Open-AppID': appId,
      'IOT-Open-Nonce': nonce,
      'IOT-Open-Body-Hash': bodyHash,
    };
    final r = await _client.post(
      Uri.parse('$base/login/account'),
      headers: {
        'Content-Type': 'application/json',
        'Accept-Language': 'en-US',
        'IOT-Time-Zone': timezone,
        ...openHeaders,
        'IOT-Open-Sign': _sign(openHeaders),
      },
      body: utf8.encode(body),
    );
    final j = _decode(r);
    _accessToken = j['data']?['accessToken'] as String?;
    if (_accessToken == null) throw ApiException('Login sem accessToken');
  }

  // ---- chamadas autenticadas (com re-login em caso de token expirado) ----
  Map<String, String> get _authHeaders => {
        'Content-Type': 'application/json',
        'Accept-Language': 'en-US',
        'IOT-Time-Zone': timezone,
        'IOT-Token': _accessToken ?? '',
      };

  Future<Map<String, dynamic>> _getJson(String path) async {
    Future<http.Response> call() => _withRetry(() => _client
        .get(Uri.parse('$base$path'), headers: _authHeaders)
        .timeout(_requestTimeout));
    var r = await call();
    if (_isAuthError(r)) {
      await _withRetry(loginSaved);
      r = await call();
    }
    return _decode(r);
  }

  /// [retry] = false para escritas (gravar de novo poderia repetir a acao).
  Future<Map<String, dynamic>> _postJson(String path, Object body,
      {bool retry = true}) async {
    final enc = utf8.encode(jsonEncode(body));
    Future<http.Response> send() => _client
        .post(Uri.parse('$base$path'), headers: _authHeaders, body: enc)
        .timeout(_requestTimeout);
    Future<http.Response> call() => retry ? _withRetry(send) : send();
    var r = await call();
    if (_isAuthError(r)) {
      await (retry ? _withRetry(loginSaved) : loginSaved());
      r = await call();
    }
    return _decode(r);
  }

  bool _isAuthError(http.Response r) {
    if (r.statusCode == 401) return true;
    try {
      final j = jsonDecode(utf8.decode(r.bodyBytes)) as Map<String, dynamic>;
      final msg = (j['message'] ?? '').toString().toLowerCase();
      return msg.contains('token');
    } catch (_) {
      return false;
    }
  }

  // ---- endpoints usados pela UI ----
  Future<List<Map<String, dynamic>>> stations() async {
    final j = await _postJson('/station/list', {'page': 1, 'count': 20});
    return _listOf(j['data']);
  }

  Future<List<Map<String, dynamic>>> devices() async {
    final j = await _postJson('/device/list', {'page': 1, 'count': 20});
    return _listOf(j['data']);
  }

  /// Estado vivo do inversor: retorna o mapa `fields` (chave -> atributo).
  Future<Map<String, dynamic>> deviceState(String deviceId) async {
    final j = await _getJson('/remote/device/state/latest?deviceId=$deviceId');
    final fields = j['data']?['fields'];
    return (fields is Map) ? Map<String, dynamic>.from(fields) : {};
  }

  /// Historico de atributos (geracao/consumo). Corpo igual ao de client/webtest.py: history_for.
  Future<Map<String, dynamic>> deviceHistory(Map<String, dynamic> body) =>
      _postJson('/deviceState/attribute/keys/history', body);

  // ---- configuracao do inversor (mesmas rotas de client/webtest.py) ----
  Future<List<Map<String, dynamic>>> configGroups(String deviceId) async {
    final j = await _getJson(
        '/device/query/attribute/group?deviceId=$deviceId&category=3');
    final data = j['data'];
    final raw = data is Map ? data['attributesGroups'] : data;
    return raw is List ? raw.cast<Map<String, dynamic>>() : [];
  }

  /// Valores da nuvem (usados quando a leitura ao vivo falha).
  Future<Map<String, dynamic>> configFields(String deviceId) async {
    final j = await _getJson('/remote/device/state/latest?deviceId=$deviceId');
    final fields = j['data']?['fields'];
    return fields is Map ? Map<String, dynamic>.from(fields) : {};
  }

  /// Le um parametro do inversor ao vivo. Devolve (valor, texto) ou null.
  Future<(dynamic, String?)?> configRead(String deviceId, String key) async {
    final j = await _postJson('/remote/device/config/read?deviceId=$deviceId',
        {'id': deviceId, 'key': key});
    return _extractRead(j['data'], key);
  }

  /// Grava um parametro. Lanca ApiException se o inversor/nuvem recusar.
  Future<void> configWrite(String deviceId, String key, Object value) async {
    await _postJson('/remote/device/config/write?deviceId=$deviceId',
        {'id': deviceId, 'key': key, 'value': value},
        retry: false);
  }

  (dynamic, String?)? _extractRead(dynamic d, String key) {
    if (d == null) return null;
    if (d is! Map) return (d, '$d');
    dynamic f = d[key];
    if (f == null && d['fields'] is Map) f = (d['fields'] as Map)[key];
    final src = f is Map ? f : (f != null ? null : d);
    if (src == null) return (f, '$f');
    final raw = src['value'];
    final disp = src['valueDisplay'];
    if (raw == null && disp == null) return null;
    return (raw ?? disp, (disp ?? raw)?.toString());
  }

  List<Map<String, dynamic>> _listOf(dynamic data) {
    if (data is List) return data.cast<Map<String, dynamic>>();
    if (data is Map) {
      final l = data['list'] ?? data['records'] ?? data['content'];
      if (l is List) return l.cast<Map<String, dynamic>>();
    }
    return [];
  }
}
