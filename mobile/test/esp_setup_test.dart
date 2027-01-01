import 'dart:async';
import 'dart:convert';

import 'package:amphere/bms/esp_link.dart';
import 'package:amphere/bms/esp_setup_screen.dart';
import 'package:amphere/bms/pairing_screen.dart';
import 'package:amphere/bms/remote_bms.dart';
import 'package:amphere/theme.dart';
import 'package:cryptography/cryptography.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';

import 'remote_bms_test.dart' show FakeApi, MemoryConfig;

const _vector =
    '5714769d116bf76436ae74bc793d2c30ad1903c59ac5273805c7e2698b410c36'
    '000102030405060708090a0bab4b4c07e0fadfb7768a80d89cbe5f4c80c52ae2'
    '170a6d0e33d63ecfc80d81d99ed0fafb9f4d320e927bd8206ed414c26634cb85'
    '06ee2661dc5a055aa7863d2dcb9aa8f51fbebad663b5cc6091a449f3f3f00a91'
    'a5b9cf36dab0';
const _config = RemoteConfig(apiUrl: 'https://api.exemplo.com', token: 'amp_x');

class FakeLink implements EspLink {
  String? problem;
  String? openProblem;
  int closed = 0;
  final sent = <EspSetup>[];
  var current = const EspStatus(EspStage.waiting);

  @override
  Future<void> prepare() async {
    if (problem != null) throw EspLinkException(problem!);
  }

  @override
  Stream<NearbyEsp> scan() {
    final c = StreamController<NearbyEsp>(onCancel: () async {});
    c.add(const NearbyEsp('aa:bb', 'Amphere', -50));
    return c.stream;
  }

  @override
  Future<EspSession> open(String id) async {
    if (openProblem != null) throw EspLinkException(openProblem!);
    return FakeSession(this);
  }
}

class FakeSession implements EspSession {
  final FakeLink link;
  FakeSession(this.link);
  @override
  EspInfo get info => const EspInfo([], '64:89:14:4D:EE:8C');
  @override
  Future<List<EspNetwork>?> networks() async => const [
        EspNetwork('Casa', -40, true),
        EspNetwork('Visita', -60, false),
      ];
  @override
  Future<void> send(EspSetup setup) async => link.sent.add(setup);
  @override
  Future<EspStatus> status() async => link.current;
  @override
  Future<void> close() async => link.closed++;
}

class NoDeviceApi extends FakeApi {
  var devices = <PairingDevice>[];
  @override
  Future<List<PairingDevice>> pairingDevices(RemoteConfig c) async => devices;
  @override
  Future<void> removeDevice(RemoteConfig c, int id) async {
    await super.removeDevice(c, id);
    devices = [];
  }
}

Future<void> _settle(WidgetTester tester) async {
  await tester.pump();
  await tester.pump(const Duration(milliseconds: 400));
  await tester.pump(const Duration(milliseconds: 400));
}

void main() {
  test('mensagem cifrada abre com a chave do Amphere', () async {
    final x = X25519();
    final esp = await x.newKeyPair();
    final espPublic = (await esp.extractPublicKey()).bytes;
    const setup = EspSetup('Casa çã', 'segredo123', 'https://a.b', 'amd_x');
    final message = await sealSetup(setup, espPublic);
    final shared = await x.sharedSecretKey(
        keyPair: esp,
        remotePublicKey:
            SimplePublicKey(message.sublist(0, 32), type: KeyPairType.x25519));
    final key = await Sha256().hash([
      ...ascii.encode('amphere-pareamento-v1'),
      ...await shared.extractBytes(),
      ...espPublic,
      ...message.sublist(0, 32),
    ]);
    final clear = await AesGcm.with256bits().decrypt(
        SecretBox(message.sublist(44, message.length - 16),
            nonce: message.sublist(32, 44),
            mac: Mac(message.sublist(message.length - 16))),
        secretKey: SecretKey(key.bytes));
    expect(jsonDecode(utf8.decode(clear)), {
      'ssid': 'Casa çã',
      'password': 'segredo123',
      'url': 'https://a.b',
      'code': 'amd_x',
    });
  });

  test('vetor fixo, igual ao conferido no codigo do Amphere', () async {
    final x = X25519();
    final esp = await x.newKeyPairFromSeed(List.generate(32, (i) => i + 1));
    final app = await x.newKeyPairFromSeed(List.generate(32, (i) => i + 101));
    final message = await sealSetup(
        const EspSetup('Casa', 'segredo123', 'https://a.b', 'amd_x'),
        (await esp.extractPublicKey()).bytes,
        keyPair: app,
        nonce: List.generate(12, (i) => i));
    final hex = message.map((b) => b.toRadixString(16).padLeft(2, '0')).join();
    expect(hex, _vector);
  });

  test('mensagem vai em pedacos com inicio e fim', () {
    final parts = splitMessage(List.generate(50, (i) => i), 19);
    expect(parts.map((p) => p.first), [1, 0, 2]);
    expect(parts.expand((p) => p.skip(1)), List.generate(50, (i) => i));
    expect(splitMessage([7], 19).single, [3, 7]);
  });

  test('le redes, estado e identificacao', () {
    final b = [4, 0xD8, 1, 4, ...utf8.encode('Casa'), 0xB0, 0, 1, 0x41, 4];
    final list = parseNetworks(b)!;
    expect(list.map((n) => (n.ssid, n.rssi, n.secured)),
        [('Casa', -40, true), ('A', -80, false)]);
    expect(parseNetworks([...b.take(b.length - 1), 5]), isNull);
    expect(parseNetworks([4, 0xD8, 1, 9, 0x41, 4]), isNull);
    expect(parseNetworks([0, 0]), isEmpty);

    expect(EspStatus.fromBytes([4, 3]).problem, contains('2,4 GHz'));
    expect(() => EspStatus.fromBytes([9, 0]), throwsFormatException);
    final info = EspInfo.fromBytes(
        [1, ...List.filled(32, 7), 0x64, 0x89, 0x14, 0x4D, 0xEE, 0x8C]);
    expect(info.hardwareId, '64:89:14:4D:EE:8C');
    expect(() => EspInfo.fromBytes([2, ...List.filled(38, 0)]),
        throwsA(isA<EspLinkException>()));
  });

  test('endereco que o Amphere alcanca', () {
    for (final ok in [
      'https://api.x.com',
      'http://192.168.15.18:8000',
      'http://10.0.0.2',
    ]) {
      expect(espUrlProblem(ok), isNull, reason: ok);
    }
    for (final bad in [
      'http://localhost:8000',
      'http://127.0.0.1:8000',
      'http://api.x.com',
      'http://172.32.0.1',
      '',
    ]) {
      expect(espUrlProblem(bad), isNotNull, reason: bad);
    }
  });

  test('API: codigo de pareamento e remocao', () async {
    final sent = <String>[];
    final api = HttpBatteryApi(client: MockClient((req) async {
      sent.add('${req.method} ${req.url.path}');
      return switch (req.method) {
        'POST' => http.Response('{"id":9,"code":"amd_x","expires_at":""}', 201),
        'GET' => http.Response('{"status":"done","device_id":4}', 200),
        _ => http.Response('', 204),
      };
    }));
    final code = await api.createPairingCode(_config);
    expect((code.id, code.code), (9, 'amd_x'));
    expect((await api.pairingCodeUse(_config, 9)).deviceId, 4);
    await api.removeDevice(_config, 4);
    expect(sent, [
      'POST /api/v1/devices/pairing-code',
      'GET /api/v1/devices/pairing-code/9',
      'DELETE /api/v1/devices/4',
    ]);
  });

  for (final width in [393.0, 320.0]) {
    testWidgets('adicionar Amphere do comeco ao fim (${width.toInt()})',
        (tester) async {
      tester.view.physicalSize = Size(width, 900) * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      final api = NoDeviceApi(), link = FakeLink();
      final client = RemoteBmsClient(api, MemoryConfig(_config));
      await client.refresh();
      await tester.pumpWidget(MaterialApp(
          theme: amphereTheme(fontFamily: 'Roboto'),
          home: PairingScreen(client: client, link: link)));
      await tester.pump();
      await tester.tap(find.text('Adicionar dispositivo IoT'));
      await _settle(tester);
      expect(link.sent, isEmpty);
      await tester.tap(find.text('Amphere'));
      await _settle(tester);

      await tester.tap(find.text('Casa'));
      await tester.pump();
      await tester.enterText(find.byType(TextField), 'curta');
      await tester.tap(find.text('Conectar'));
      await tester.pump();
      expect(find.textContaining('8 caracteres'), findsOneWidget);
      expect(api.log, isEmpty);

      await tester.enterText(find.byType(TextField), 'segredo123');
      await tester.tap(find.text('Conectar'));
      await tester.pump();
      final setup = link.sent.single;
      expect((setup.ssid, setup.password, setup.apiUrl, setup.code),
          ('Casa', 'segredo123', 'https://api.exemplo.com', 'amd_x'));
      link.current = const EspStatus(EspStage.failed, 3);
      await tester.pump(const Duration(seconds: 1));
      await tester.pump();
      expect(find.textContaining('não conectou no Wi-Fi'), findsOneWidget);

      link.current = const EspStatus(EspStage.connecting);
      await tester.tap(find.text('Conectar'));
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
      await tester.pump();
      expect(find.byIcon(Icons.check_circle), findsOneWidget);
      api
        ..codeUse = const PairingCodeUse('done', 4)
        ..devices = [const PairingDevice(4, 'Amphere EE:8C', true, [])];
      await tester.pump(const Duration(seconds: 1));
      await tester.pump();
      expect(find.text('Amphere adicionado'), findsOneWidget);
      expect(link.closed, 1);
      await tester.tap(find.text('Continuar'));
      await _settle(tester);
      expect(find.text('Amphere EE:8C'), findsOneWidget);

      await tester.tap(find.byTooltip('Remover Amphere EE:8C'));
      await _settle(tester);
      await tester.tap(find.text('Remover'));
      await _settle(tester);
      expect(api.log.last, 'remover esp 4');
      expect(find.textContaining('Nenhum Amphere'), findsOneWidget);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
      client.dispose();
    });
  }

  testWidgets('Bluetooth desligado, conexao que cai e tempo esgotado',
      (tester) async {
    final api = NoDeviceApi(), link = FakeLink()..problem = 'Ligue o Bluetooth';
    final client = RemoteBmsClient(api, MemoryConfig(_config));
    await client.refresh();
    await tester.pumpWidget(
        MaterialApp(home: EspSetupScreen(client: client, link: link)));
    await tester.pump();
    expect(find.text('Ligue o Bluetooth'), findsOneWidget);
    link
      ..problem = null
      ..openProblem = 'Chegue mais perto';
    await tester.tap(find.text('Buscar de novo'));
    await _settle(tester);
    await tester.tap(find.text('Amphere'));
    await _settle(tester);
    expect(find.text('Chegue mais perto'), findsOneWidget);
    link.openProblem = null;
    await tester.tap(find.text('Buscar de novo'));
    await _settle(tester);
    await tester.tap(find.text('Amphere'));
    await _settle(tester);

    await tester.tap(find.text('Visita'));
    await tester.pump();
    expect(find.byType(TextField), findsNothing);
    await tester.tap(find.text('Conectar'));
    await tester.pump();
    for (var i = 0; i < 101; i++) {
      await tester.pump(const Duration(seconds: 1));
    }
    expect(find.textContaining('não respondeu a tempo'), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
    client.dispose();
  });
}
