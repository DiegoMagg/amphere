import 'dart:convert';
import 'dart:math';

import 'package:crypto/crypto.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:flutter_web_auth_2/flutter_web_auth_2.dart';
import 'package:http/http.dart' as http;

const kOAuthClientId = 'amphere-app';
const kOAuthScheme = 'com.magg.amphere';
const kOAuthRedirect = '$kOAuthScheme:/oauth';

class AccountException implements Exception {
  final String message;
  const AccountException(this.message);
  @override
  String toString() => message;
}

class LoginCanceledException implements Exception {
  const LoginCanceledException();
}

class SessionEndedException implements Exception {
  const SessionEndedException();
}

class AccountSession {
  final String apiUrl;
  final String name;
  final String accessToken;
  final String refreshToken;
  final DateTime expiresAt;

  const AccountSession({
    required this.apiUrl,
    required this.name,
    required this.accessToken,
    required this.refreshToken,
    required this.expiresAt,
  });

  factory AccountSession.fromTokens(String apiUrl, Object? body, DateTime now) {
    if (body
        case {
          'access_token': final String access,
          'refresh_token': final String refresh,
          'expires_in': final int seconds,
        }) {
      return AccountSession(
        apiUrl: apiUrl,
        name: '${body['name'] ?? ''}',
        accessToken: access,
        refreshToken: refresh,
        expiresAt: now.add(Duration(seconds: seconds)),
      );
    }
    throw const AccountException('Resposta inesperada do servidor.');
  }

  static AccountSession? fromJson(Object? j) => switch (j) {
        {
          'api': final String api,
          'name': final String name,
          'access': final String access,
          'refresh': final String refresh,
          'expires': final int expires,
        } =>
          AccountSession(
            apiUrl: api,
            name: name,
            accessToken: access,
            refreshToken: refresh,
            expiresAt: DateTime.fromMillisecondsSinceEpoch(expires),
          ),
        _ => null,
      };

  Map<String, Object> toJson() => {
        'api': apiUrl,
        'name': name,
        'access': accessToken,
        'refresh': refreshToken,
        'expires': expiresAt.millisecondsSinceEpoch,
      };
}

abstract class AccountStore {
  Future<AccountSession?> load();
  Future<void> save(AccountSession session);
  Future<void> clear();
}

class SecureAccountStore implements AccountStore {
  static const _key = 'account_session';
  final _storage = const FlutterSecureStorage();

  @override
  Future<AccountSession?> load() async {
    try {
      final raw = await _storage.read(key: _key);
      return raw == null ? null : AccountSession.fromJson(jsonDecode(raw));
    } on PlatformException {
      return null;
    } on FormatException {
      return null;
    }
  }

  @override
  Future<void> save(AccountSession session) =>
      _storage.write(key: _key, value: jsonEncode(session.toJson()));

  @override
  Future<void> clear() => _storage.delete(key: _key);
}

typedef BrowserLogin = Future<String> Function(Uri url);

Future<String> openBrowserLogin(Uri url) async {
  try {
    return await FlutterWebAuth2.authenticate(
        url: url.toString(), callbackUrlScheme: kOAuthScheme);
  } on PlatformException catch (e) {
    if (e.code == 'CANCELED') throw const LoginCanceledException();
    throw const AccountException('Não foi possível abrir o navegador.');
  }
}

class Account extends ChangeNotifier {
  final AccountStore store;
  final BrowserLogin browser;
  final http.Client _http;
  Account(this.store, {this.browser = openBrowserLogin, http.Client? client})
      : _http = client ?? http.Client();

  static const timeout = Duration(seconds: 10);
  static const renewBefore = Duration(seconds: 30);

  final _random = Random.secure();
  AccountSession? _session;
  Future<void>? _loading;
  Future<AccountSession>? _renewing;

  AccountSession? get session => _session;
  bool get signedIn => _session != null;

  Future<void> load() =>
      _loading ??= store.load().then((saved) => _session ??= saved);

  String _secret() =>
      base64UrlEncode(List.generate(32, (_) => _random.nextInt(256)))
          .replaceAll('=', '');

  static String challengeOf(String verifier) =>
      base64UrlEncode(sha256.convert(ascii.encode(verifier)).bytes)
          .replaceAll('=', '');

  static Uri _url(String apiUrl, String path, [Map<String, String>? query]) {
    final base = apiUrl.replaceFirst(RegExp(r'/+$'), '');
    return Uri.parse('$base/oauth/$path').replace(queryParameters: query);
  }

  Future<void> signIn(String apiUrl, {bool register = false}) async {
    final verifier = _secret(), state = _secret();
    final callback = Uri.parse(await browser(_url(apiUrl, 'authorize', {
      'response_type': 'code',
      'client_id': kOAuthClientId,
      'redirect_uri': kOAuthRedirect,
      'code_challenge': challengeOf(verifier),
      'code_challenge_method': 'S256',
      'state': state,
      if (register) 'screen': 'register',
    })));
    final params = callback.queryParameters;
    final code = params['code'];
    if (params['state'] != state || code == null) {
      throw const AccountException('O login não foi concluído. Tente de novo.');
    }
    final r = await _post(apiUrl, 'token', {
      'grant_type': 'authorization_code',
      'client_id': kOAuthClientId,
      'redirect_uri': kOAuthRedirect,
      'code': code,
      'code_verifier': verifier,
    });
    if (r.statusCode != 200) {
      throw const AccountException('O login expirou. Tente de novo.');
    }
    await _keep(_parse(apiUrl, r));
    notifyListeners();
  }

  Future<http.Response> _post(
          String apiUrl, String path, Map<String, String> body) =>
      _http.post(_url(apiUrl, path), body: body).timeout(timeout);

  AccountSession _parse(String apiUrl, http.Response r) =>
      AccountSession.fromTokens(
          apiUrl, jsonDecode(utf8.decode(r.bodyBytes)), DateTime.now());

  Future<void> _keep(AccountSession session) async {
    _session = session;
    await store.save(session);
  }

  Future<String> accessToken({String? rejected}) async {
    await load();
    final s = _session;
    if (s == null) throw const SessionEndedException();
    final fresh = DateTime.now().add(renewBefore).isBefore(s.expiresAt);
    if (fresh && s.accessToken != rejected) return s.accessToken;
    final renewed =
        await (_renewing ??= _renew(s).whenComplete(() => _renewing = null));
    return renewed.accessToken;
  }

  Future<AccountSession> _renew(AccountSession s) async {
    final r = await _post(s.apiUrl, 'token', {
      'grant_type': 'refresh_token',
      'client_id': kOAuthClientId,
      'refresh_token': s.refreshToken,
    });
    if (!identical(_session, s)) throw const SessionEndedException();
    if (r.statusCode == 400) {
      await _forget();
      throw const SessionEndedException();
    }
    if (r.statusCode != 200) {
      throw http.ClientException('API respondeu ${r.statusCode}');
    }
    final renewed = _parse(s.apiUrl, r);
    await _keep(renewed);
    return renewed;
  }

  Future<void> _forget() async {
    _session = null;
    await store.clear();
    notifyListeners();
  }

  Future<void> signOut() async {
    final s = _session;
    if (s == null) return;
    await _forget();
    try {
      await _post(s.apiUrl, 'revoke', {'token': s.refreshToken});
    } catch (_) {}
  }
}
