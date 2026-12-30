import 'dart:convert';

import 'package:amphere/bms/battery_screen.dart';
import 'package:amphere/bms/remote_bms.dart';
import 'package:fake_async/fake_async.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';

/// Resposta real de GET /api/v1/batteries (BPack AUX, 2026-12-30), com a hora trocada.
String auxJson(DateTime measuredAt) => jsonEncode([
      {
        'mac': 'C8:47:80:20:2A:50',
        'name': 'BPack AUX',
        'last_seen_at': measuredAt.toUtc().toIso8601String(),
        'latest': {
          'measured_at': measuredAt.toUtc().toIso8601String(),
          'received_at': measuredAt.toUtc().toIso8601String(),
          'voltage': 26.639,
          'current': 0.0,
          'power': 0.0,
          'soc': 100,
          'remaining_ah': 104.598,
          'capacity_ah': 105.0,
          'cycles': 4,
          'delta_mv': 1,
          'average_cell_mv': 3330,
          'mos_temp': 33.3,
          'temp1': null,
          'temp2': null,
          'balancing_current': 0.0,
          'charging': true,
          'discharging': false,
          'balancing': false,
          'error_bits': 0,
          'cells_mv': [3330, 3330, 3330, 3330, 3330, 3329, 3330, 3330],
        },
      }
    ]);

class FakeApi implements BatteryApi {
  final calls = <RemoteConfig>[];
  Object? failWith;
  List<RemoteBattery> result = [];

  @override
  Future<List<RemoteBattery>> batteries(RemoteConfig config) async {
    calls.add(config);
    final f = failWith;
    if (f != null) throw f;
    return result;
  }
}

class MemoryConfig implements RemoteConfigStore {
  RemoteConfig value;
  MemoryConfig([this.value = const RemoteConfig(apiUrl: '', token: '')]);
  @override
  Future<RemoteConfig> load() async => value;
  @override
  Future<void> save(RemoteConfig c) async => value = c;
}

const _ok =
    RemoteConfig(apiUrl: 'https://api.exemplo.com', token: 'amp_leitor');

List<RemoteBattery> parse(String body) => [
      for (final b in (jsonDecode(body) as List).cast<Map<String, dynamic>>())
        RemoteBattery.fromJson(b)
    ];

void main() {
  group('formato da API', () {
    test('resposta real da BPack AUX', () {
      final t = DateTime.utc(2026, 12, 30, 18, 27, 29);
      final [b] = parse(auxJson(t));
      expect(b.mac, 'C8:47:80:20:2A:50');
      final r = b.latest!;
      expect(r.measuredAt, t.toLocal());
      expect(r.soc, 100);
      expect(r.capacityAh, 105);
      expect(r.charging, isTrue);
      expect(r.discharging, isFalse);
      expect(r.temp1, isNull);
      expect(r.cellsMv[5], 3329);
      expect(r.lowest, 5);
    });

    test('bateria sem leitura', () {
      final [b] = parse(jsonEncode([
        {
          'mac': 'AA:BB:CC:DD:EE:01',
          'name': 'BPack 1',
          'last_seen_at': '2026-12-30T18:00:00Z',
          'latest': null
        }
      ]));
      expect(b.latest, isNull);
    });

    test('leitura sem campo obrigatorio: FormatException', () {
      final body =
          auxJson(DateTime.now()).replaceFirst('"voltage":26.639,', '');
      expect(() => parse(body), throwsFormatException);
    });
  });

  group('HttpBatteryApi', () {
    test('manda o token e le a lista', () async {
      late http.Request seen;
      final api = HttpBatteryApi(MockClient((req) async {
        seen = req;
        return http.Response(auxJson(DateTime.now()), 200);
      }));
      final list = await api.batteries(const RemoteConfig(
          apiUrl: 'https://api.exemplo.com/', token: 'amp_x'));
      expect(seen.url.toString(), 'https://api.exemplo.com/api/v1/batteries');
      expect(seen.headers['Authorization'], 'Bearer amp_x');
      expect(list.single.name, 'BPack AUX');
    });

    test('401 e 403 viram RemoteAuthException; 500 vira erro comum', () async {
      for (final code in [401, 403]) {
        final api =
            HttpBatteryApi(MockClient((_) async => http.Response('', code)));
        await expectLater(
            api.batteries(_ok), throwsA(isA<RemoteAuthException>()));
      }
      final api =
          HttpBatteryApi(MockClient((_) async => http.Response('', 500)));
      await expectLater(
          api.batteries(_ok), throwsA(isA<http.ClientException>()));
    });
  });

  test('endereco: https sempre; http so no modo dev', () {
    expect(RemoteConfig.checkUrl('https://api.exemplo.com'), isNull);
    expect(RemoteConfig.checkUrl('http://192.168.15.18:8000'),
        isNotNull); // testes nao sao dev
    expect(RemoteConfig.checkUrl('api.exemplo.com'), isNotNull);
  });

  group('RemoteBmsClient', () {
    late FakeApi api;
    late RemoteBmsClient c;
    setUp(() => api = FakeApi());
    tearDown(() => c.dispose());

    test('sem endereco e token: pede configuracao e nao consulta', () async {
      c = RemoteBmsClient(api, MemoryConfig());
      await c.setActive(true);
      expect(c.state, RemoteState.notConfigured);
      expect(api.calls, isEmpty);
    });

    test('consulta ao abrir e de novo a cada 15 s', () {
      fakeAsync((async) {
        api.result = parse(auxJson(DateTime.now()));
        c = RemoteBmsClient(api, MemoryConfig(_ok));
        c.setActive(true);
        async.flushMicrotasks();
        expect(c.state, RemoteState.connected);
        expect(c.batteries.single.latest!.soc, 100);
        expect(api.calls, hasLength(1));
        async.elapse(const Duration(seconds: 15));
        expect(api.calls, hasLength(2));
        // fora da tela: para de consultar
        c.setActive(false);
        async.elapse(const Duration(minutes: 1));
        expect(api.calls, hasLength(2));
      });
    });

    test('falha de rede: avisa, mantem os dados e tenta de novo', () {
      fakeAsync((async) {
        api.result = parse(auxJson(DateTime.now()));
        c = RemoteBmsClient(api, MemoryConfig(_ok));
        c.setActive(true);
        async.flushMicrotasks();
        api.failWith = http.ClientException('sem rede');
        async.elapse(const Duration(seconds: 15));
        expect(c.state, RemoteState.lost);
        expect(c.batteries, hasLength(1));
        api.failWith = null;
        async.elapse(const Duration(seconds: 5));
        expect(c.state, RemoteState.connected);
      });
    });

    test('token recusado: para de tentar ate trocar', () async {
      api.failWith = const RemoteAuthException();
      final store = MemoryConfig(_ok);
      c = RemoteBmsClient(api, store);
      await c.setActive(true);
      await pumpEventQueue();
      expect(c.state, RemoteState.authFailed);
      await c.setActive(false);
      await c.setActive(true);
      await pumpEventQueue();
      expect(api.calls, hasLength(1));

      api.failWith = null;
      await c.saveConfig(const RemoteConfig(
          apiUrl: 'https://api.exemplo.com', token: 'amp_novo'));
      await pumpEventQueue();
      expect(c.state, RemoteState.connected);
      expect(store.value.token, 'amp_novo');
      expect(api.calls.last.token, 'amp_novo');
    });

    test('leitura velha e marcada como desatualizada', () {
      c = RemoteBmsClient(api, MemoryConfig(_ok));
      final r = parse(auxJson(DateTime(2026, 12, 30, 15))).single.latest!;
      expect(c.isStale(r, DateTime(2026, 12, 30, 15, 1)), isFalse);
      expect(c.isStale(r, DateTime(2026, 12, 30, 15, 3)), isTrue);
    });

    const principal =
        RemoteInverter('Inversor principal', '486571092704460800');
    const auxInv = RemoteInverter('Inversor AUX');

    RemoteBattery bat(
            String name, int soc, double? rem, double? cap, DateTime at,
            [RemoteInverter? inv]) =>
        RemoteBattery(
            name,
            name,
            at,
            RemoteReading(
                measuredAt: at,
                voltage: 26,
                current: 0,
                soc: soc,
                remainingAh: rem,
                capacityAh: cap,
                cellsMv: const [3300]),
            inv);

    test('carga do banco: media ponderada pela capacidade, so leituras atuais',
        () {
      final now = DateTime(2026, 12, 30, 15);
      c = RemoteBmsClient(api, MemoryConfig(_ok));
      expect(c.bankSoc(c.batteries, now), isNull);
      c.batteries = [
        bat('AUX', 100, 105, 105, now),
        bat('BPack 1', 50, 140, 280, now),
        bat('velha', 0, 0, 280, now.subtract(const Duration(minutes: 10))),
      ];
      // (105 + 140) / (105 + 280) = 63,6 %; a velha fica de fora
      expect(c.bankSoc(c.batteries, now), closeTo(63.6, 0.1));
      expect(c.live(c.batteries, now), hasLength(2));
      // sem capacidade em alguma: media simples
      c.batteries = [
        bat('A', 100, null, null, now),
        bat('B', 50, 140, 280, now)
      ];
      expect(c.bankSoc(c.batteries, now), 75);
    });

    test('separa por inversor; Inicio usa so as do inversor da Siseli', () {
      final now = DateTime(2026, 12, 30, 15);
      c = RemoteBmsClient(api, MemoryConfig(_ok));
      c.batteries = [
        bat('BPack AUX', 100, 105, 105, now, auxInv),
        bat('BPack 1', 50, 140, 280, now, principal),
        bat('BPack 2', 70, 196, 280, now, principal),
        bat('Nova', 10, 10, 100, now),
      ];
      expect(
          c.groups.map(
              (g) => '${g.$1?.name}: ${g.$2.map((b) => b.name).join(', ')}'),
          [
            'Inversor AUX: BPack AUX',
            'Inversor principal: BPack 1, BPack 2',
            'null: Nova',
          ]);
      final own = c.ofSiseli('486571092704460800');
      expect(own.map((b) => b.name), ['BPack 1', 'BPack 2']);
      expect(c.bankSoc(own, now), closeTo(60, 0.01)); // (140+196)/560
      expect(c.ofSiseli(null), isEmpty);
      expect(c.ofSiseli('outro'), isEmpty);
    });

    test('inversor no JSON da API', () {
      c = RemoteBmsClient(api, MemoryConfig(_ok));
      final j = jsonDecode(auxJson(DateTime.now())) as List;
      expect(RemoteBattery.fromJson(j[0]).inverter, isNull);
      j[0]['inverter'] = {'name': 'Inversor AUX', 'siseli_device_id': null};
      expect(RemoteBattery.fromJson(j[0]).inverter, auxInv);
    });

    test('Inicio e Bateria: consulta enquanto alguma das duas estiver visivel',
        () {
      fakeAsync((async) {
        c = RemoteBmsClient(api, MemoryConfig(_ok));
        c.setActive(true, who: 'inicio');
        c.setActive(true);
        async.flushMicrotasks();
        c.setActive(false); // saiu da aba Bateria
        async.elapse(const Duration(seconds: 15));
        expect(api.calls, hasLength(2));
        c.setActive(false, who: 'inicio');
        async.elapse(const Duration(minutes: 1));
        expect(api.calls, hasLength(2));
      });
    });
  });

  group('tela', () {
    for (final size in [const Size(393, 873), const Size(320, 640)]) {
      testWidgets('internet: mostra a leitura (${size.width.toInt()})',
          (tester) async {
        tester.view.physicalSize = size * 3;
        tester.view.devicePixelRatio = 3;
        addTearDown(tester.view.reset);
        final api = FakeApi()..result = parse(auxJson(DateTime.now()));
        final r = RemoteBmsClient(api, MemoryConfig(_ok));
        await tester.pumpWidget(
            MaterialApp(home: BatteryScreen(remote: r, active: true)));
        await tester.pump();
        await tester.pump();
        expect(find.text('BPack AUX'), findsOneWidget);
        expect(find.text('100'), findsOneWidget);
        expect(find.text('26,64 V'), findsOneWidget);
        expect(find.text('104,6 de 105 Ah'), findsOneWidget);
        expect(find.text('Desligada'), findsOneWidget); // descarga
        expect(tester.takeException(), isNull);

        // velha: aviso em linha propria, sem estourar a largura
        api.result = parse(
            auxJson(DateTime.now().subtract(const Duration(minutes: 10))));
        await r.refresh();
        await tester.pump();
        await tester.pump();
        expect(find.textContaining('desatualizada'), findsOneWidget);
        expect(tester.takeException(), isNull);

        expect(find.text('Bluetooth'), findsNothing);

        await tester.pumpWidget(const SizedBox());
        r.dispose();
        await tester.pump(const Duration(seconds: 1));
      });

      testWidgets('sem acesso: pede endereco e token (${size.width.toInt()})',
          (tester) async {
        tester.view.physicalSize = size * 3;
        tester.view.devicePixelRatio = 3;
        addTearDown(tester.view.reset);
        final api = FakeApi();
        final store = MemoryConfig();
        final r = RemoteBmsClient(api, store);
        await tester.pumpWidget(
            MaterialApp(home: BatteryScreen(remote: r, active: true)));
        await tester.pump();
        expect(find.text('Acesso à API'), findsOneWidget);
        // http fora do modo dev e recusado
        await tester.enterText(
            find.widgetWithText(TextField, 'Endereço da API'),
            'http://192.168.15.18:8000');
        await tester.enterText(
            find.widgetWithText(TextField, 'Token'), 'amp_x');
        await tester.pump();
        await tester.tap(find.text('Conectar'));
        await tester.pump();
        expect(find.textContaining('Use https://'), findsOneWidget);
        expect(api.calls, isEmpty);

        await tester.enterText(
            find.widgetWithText(TextField, 'Endereço da API'),
            'https://api.exemplo.com');
        await tester.pump();
        await tester.tap(find.text('Conectar'));
        await tester.pump();
        await tester.pump();
        expect(store.value.token, 'amp_x');
        expect(api.calls.single.apiUrl, 'https://api.exemplo.com');
        expect(tester.takeException(), isNull);

        await tester.pumpWidget(const SizedBox());
        r.dispose();
        await tester.pump(const Duration(seconds: 1));
      });
    }
  });
}
