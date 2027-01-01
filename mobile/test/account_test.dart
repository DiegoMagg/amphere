import 'dart:async';
import 'dart:convert';

import 'package:amphere/api.dart';
import 'package:amphere/auth/account.dart';
import 'package:amphere/auth/login_screen.dart';
import 'package:amphere/bms/battery_screen.dart';
import 'package:amphere/bms/remote_bms.dart';
import 'package:amphere/home_art.dart';
import 'package:amphere/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'remote_bms_test.dart' show FakeApi, MemoryConfig, auxJson;

const _url = 'https://api.exemplo.com';

class MemoryAccount implements AccountStore {
  AccountSession? value;
  MemoryAccount([this.value]);
  @override
  Future<AccountSession?> load() async => value;
  @override
  Future<void> save(AccountSession s) async => value = s;
  @override
  Future<void> clear() async => value = null;
}

AccountSession session({Duration life = const Duration(hours: 1)}) =>
    AccountSession(
        apiUrl: _url,
        name: 'Ana',
        accessToken: 'amu_1',
        refreshToken: 'amr_1',
        expiresAt: DateTime.now().add(life));

http.Response tokens(int n) => http.Response(
    jsonEncode({
      'access_token': 'amu_$n',
      'refresh_token': 'amr_$n',
      'token_type': 'Bearer',
      'expires_in': 3600,
      'name': 'Ana',
    }),
    200);

void main() {
  test('login: PKCE S256, state conferido e sessao guardada', () async {
    late Uri opened;
    late Map<String, String> sent;
    final store = MemoryAccount();
    final account = Account(store, browser: (url) async {
      opened = url;
      return '$kOAuthRedirect?code=amc_x&state=${url.queryParameters['state']}';
    }, client: MockClient((req) async {
      expect(req.url.toString(), '$_url/oauth/token');
      sent = req.bodyFields;
      return tokens(1);
    }));
    var changes = 0;
    account.addListener(() => changes++);
    await account.signIn('$_url/', register: true);

    final q = opened.queryParameters;
    expect(opened.toString(), startsWith('$_url/oauth/authorize?'));
    expect(q['screen'], 'register');
    expect(q['code_challenge_method'], 'S256');
    expect(q['code_challenge'], Account.challengeOf(sent['code_verifier']!));
    expect(sent['code_verifier'], hasLength(43));
    expect(sent['code'], 'amc_x');
    expect(store.value!.accessToken, 'amu_1');
    expect(account.session!.name, 'Ana');
    expect(changes, 1);
    final copy =
        AccountSession.fromJson(jsonDecode(jsonEncode(store.value!.toJson())))!;
    expect(copy.refreshToken, 'amr_1');
  });

  test('PKCE: exemplo da RFC 7636', () {
    expect(Account.challengeOf('dBjftJeZ4CVP-mB92K27uhbUJU1p1r_wW1gFWFOEjXk'),
        'E9Melhoa2OwvFrEMTJguCHaoeK1t8URWbuGJSstw-cM');
  });

  test('login recusa resposta com outro state ou com erro', () async {
    for (final back in ['code=x&state=outro', 'error=invalid_request']) {
      final account = Account(MemoryAccount(),
          browser: (_) async => '$kOAuthRedirect?$back',
          client: MockClient((_) async => fail('nao deveria pedir token')));
      await expectLater(account.signIn(_url), throwsA(isA<AccountException>()));
      expect(account.signedIn, isFalse);
    }
  });

  test('renova antes de vencer, uma vez so para pedidos simultaneos', () async {
    var renewals = 0;
    final store = MemoryAccount(session(life: const Duration(seconds: 5)));
    final account = Account(store, client: MockClient((req) async {
      renewals++;
      expect(req.bodyFields['refresh_token'], 'amr_1');
      return tokens(2);
    }));
    final got =
        await Future.wait([account.accessToken(), account.accessToken()]);
    expect(got, ['amu_2', 'amu_2']);
    expect(renewals, 1);
    expect(store.value!.refreshToken, 'amr_2');
    expect(await account.accessToken(rejected: 'amu_1'), 'amu_2');
    expect(renewals, 1);
  });

  test('sem rede ou com erro 500 a sessao continua; recusada, termina',
      () async {
    final store = MemoryAccount(session(life: Duration.zero));
    var status = 500;
    final account = Account(store, client: MockClient((_) async {
      if (status == 0) throw http.ClientException('sem rede');
      return http.Response('{}', status);
    }));
    var changes = 0;
    account.addListener(() => changes++);
    for (status in [500, 0]) {
      await expectLater(
          account.accessToken(), throwsA(isA<http.ClientException>()));
      expect(account.signedIn, isTrue);
    }
    status = 400;
    await expectLater(
        account.accessToken(), throwsA(isA<SessionEndedException>()));
    expect((store.value, changes), (null, 1));
  });

  test('sair apaga a sessao mesmo sem rede', () async {
    final store = MemoryAccount(session());
    final account = Account(store,
        client:
            MockClient((_) async => throw http.ClientException('sem rede')));
    await account.load();
    await account.signOut();
    expect(store.value, isNull);
    expect(account.signedIn, isFalse);
  });

  test('API: usa a conta e repete uma vez depois de 401', () async {
    final seen = <String>[];
    final account = Account(MemoryAccount(session()),
        client: MockClient((_) async => tokens(2)));
    final api = HttpBatteryApi(
        client: MockClient((req) async {
          seen.add(req.headers['Authorization']!);
          return seen.last == 'Bearer amu_2'
              ? http.Response(auxJson(DateTime.now()), 200)
              : http.Response('', 401);
        }),
        account: account);
    final list = await api.batteries(const RemoteConfig.account(_url));
    expect(list.single.name, 'BPack AUX');
    expect(seen, ['Bearer amu_1', 'Bearer amu_2']);
    await account.signOut();
    await expectLater(api.batteries(const RemoteConfig.account(_url)),
        throwsA(isA<RemoteAuthException>()));
  });

  test('config: a conta vale mais que o token e nao e gravada', () async {
    const token = RemoteConfig(apiUrl: _url, token: 'amp_x');
    final fallback = MemoryConfig(token);
    final account = Account(MemoryAccount(session()),
        client: MockClient((_) async => http.Response('', 200)));
    final store = AccountConfigStore(account, fallback);
    final c = await store.load();
    expect((c.usesAccount, c.complete), (true, true));
    await store.save(c);
    expect(fallback.value, token);
    await account.signOut();
    expect(await store.load(), token);
  });

  for (final size in [
    const Size(393, 873),
    const Size(320, 568),
    const Size(873, 393),
  ]) {
    final label = '${size.width.toInt()}x${size.height.toInt()}';
    testWidgets('login ocupa a largura toda ($label)', (tester) async {
      SharedPreferences.setMockInitialValues({'api_url': _url});
      tester.view.physicalSize = size * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      final browser = Completer<String>();
      final account = Account(MemoryAccount(),
          browser: (_) => browser.future,
          client: MockClient((_) async => tokens(1)));
      await tester.pumpWidget(MaterialApp(
          theme: amphereTheme(fontFamily: 'Roboto'),
          home: LoginScreen(account: account, onBattery: () {})));
      await tester.pump();
      expect(tester.getSize(find.byType(HeroBackground)), size);
      expect(find.text('Servidor: api.exemplo.com'), findsOneWidget);
      expect(tester.takeException(), isNull);

      await tester.ensureVisible(find.text('Entrar'));
      await tester.tap(find.text('Entrar'));
      await tester.pump();
      expect(find.byType(CircularProgressIndicator), findsOneWidget);
      browser.completeError(const LoginCanceledException());
      await tester.pump();
      await tester.pump();
      expect(find.text('Entrar'), findsOneWidget);
      expect(tester.takeException(), isNull);
    });

    testWidgets('conta Siseli: cabe e pode ser pulada ($label)',
        (tester) async {
      tester.view.physicalSize = size * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      var skipped = false;
      await tester.pumpWidget(MaterialApp(
          theme: amphereTheme(fontFamily: 'Roboto'),
          home: SiseliScreen(
              api: SiseliApi(),
              onConnected: () {},
              onSkip: () => skipped = true)));
      await tester.ensureVisible(find.text('Agora não'));
      await tester.tap(find.text('Agora não'));
      expect(skipped, isTrue);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('com conta, a tela da bateria nao fala em token', (tester) async {
    final api = FakeApi();
    final c =
        RemoteBmsClient(api, MemoryConfig(const RemoteConfig.account(_url)));
    await tester
        .pumpWidget(MaterialApp(home: BatteryScreen(remote: c, active: true)));
    await tester.pump();
    await tester.pump();
    expect(find.text('Nenhuma bateria na API'), findsOneWidget);
    expect(find.text('Trocar endereço ou token'), findsNothing);
    api.tokenKind = 'user';
    c.isAdmin = null;
    await c.refresh();
    expect(c.isAdmin, isTrue);
    await tester.pumpWidget(const SizedBox());
    c.dispose();
    await tester.pump(const Duration(seconds: 1));
  });
}
