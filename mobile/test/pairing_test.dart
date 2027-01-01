import 'dart:convert';

import 'package:amphere/bms/pairing_screen.dart';
import 'package:amphere/bms/remote_battery_view.dart';
import 'package:amphere/bms/remote_bms.dart';
import 'package:amphere/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';

import 'remote_bms_test.dart' show FakeApi, MemoryConfig;

const _config = RemoteConfig(apiUrl: 'https://api.exemplo.com', token: 'amp_x');
const _aux = PairedBattery('C8:47:80:20:2A:50', 'BPack AUX');
const _b1 = FoundBattery('C8:47:80:11:11:11', 'BPack 1', -60);

class PairingApi extends FakeApi {
  var paired = [_aux];
  var online = true;
  var current = const BatteryScan('idle', []);

  @override
  Future<List<PairingDevice>> pairingDevices(RemoteConfig c) async =>
      [PairingDevice(1, 'esp32-baterias', online, paired)];

  @override
  Future<BatteryScan> startBatteryScan(RemoteConfig c, int id) async {
    log.add('buscar $id');
    return current = const BatteryScan('waiting', []);
  }

  @override
  Future<BatteryScan> batteryScan(RemoteConfig c, int id) async => current;

  @override
  Future<void> pairBattery(RemoteConfig c, int id, String mac) async {
    log.add('parear $mac');
    paired = [...paired, PairedBattery(mac, 'BPack 1')];
  }

  @override
  Future<void> unpairBattery(RemoteConfig c, int id, String mac) async {
    log.add('desfazer $mac');
    paired = [
      for (final b in paired)
        if (b.mac != mac) b
    ];
  }

  @override
  Future<List<RemoteInverter>> inverters(RemoteConfig c) async =>
      const [RemoteInverter('Inversor principal', '1', 7)];
}

void main() {
  test('API: caminhos, corpo e mensagem de erro do servidor', () async {
    final sent = <String>[];
    var fail = false;
    final api = HttpBatteryApi(client: MockClient((req) async {
      sent.add('${req.method} ${req.url.path} ${req.body}');
      if (fail) {
        return http.Response.bytes(
            utf8.encode('{"detail":"Remova uma antes."}'), 409);
      }
      return switch (req.url.path) {
        '/api/v1/devices' => http.Response(
            '[{"id":1,"name":"esp","online":true,"slots":16,'
            '"batteries":[{"mac":"AA","name":"B"}]}]',
            200),
        '/api/v1/devices/1/scan' => http.Response(
            '{"status":"scanning","found":[{"mac":"AA","name":"","rssi":-90}]}',
            200),
        _ => http.Response('', 204),
      };
    }));
    final [d] = await api.pairingDevices(_config);
    expect((d.id, d.online, d.batteries.single.name), (1, true, 'B'));
    final scan = await api.startBatteryScan(_config, 1);
    expect((scan.running, scan.found.single.label), (true, 'BMS sem nome'));
    expect(scan.found.single.signal, 'sinal fraco');
    await api.batteryScan(_config, 1);
    await api.pairBattery(_config, 1, 'AA');
    await api.unpairBattery(_config, 1, 'AA');
    expect(sent, [
      'GET /api/v1/devices ',
      'POST /api/v1/devices/1/scan ',
      'GET /api/v1/devices/1/scan ',
      'POST /api/v1/devices/1/batteries {"mac":"AA"}',
      'DELETE /api/v1/devices/1/batteries/AA ',
    ]);
    fail = true;
    await expectLater(
        api.pairBattery(_config, 1, 'AA'),
        throwsA(isA<RemoteApiException>()
            .having((e) => e.message, 'message', 'Remova uma antes.')));
  });

  for (final width in [393.0, 320.0]) {
    testWidgets('buscar, parear com inversor e remover (${width.toInt()})',
        (tester) async {
      tester.view.physicalSize = Size(width, 900) * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      final api = PairingApi();
      final client = RemoteBmsClient(api, MemoryConfig(_config));
      await client.refresh();
      await tester.pumpWidget(MaterialApp(
          theme: amphereTheme(fontFamily: 'Roboto'),
          home: PairingScreen(client: client)));
      await tester.pump();
      expect(find.text('BPack AUX'), findsOneWidget);
      expect(api.log, isEmpty);

      await tester.tap(find.text('Buscar baterias'));
      await tester.pump();
      expect(find.text('Procurando…'), findsOneWidget);
      api.current = const BatteryScan('done', [_b1]);
      await tester.pump(const Duration(seconds: 2));
      await tester.pump();
      expect(find.text('BPack 1'), findsOneWidget);
      expect(api.log, ['buscar 1']);

      await tester.tap(find.text('Parear'));
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
      await tester.tap(find.text('Inversor principal'));
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
      await tester.pump(const Duration(seconds: 2));
      expect(api.log.skip(1), [
        'parear C8:47:80:11:11:11',
        'C8:47:80:11:11:11 -> 7',
      ]);
      expect(find.text('Parear'), findsNothing);

      await tester.tap(find.byTooltip('Remover BPack AUX'));
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
      await tester.tap(find.text('Remover'));
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
      expect(api.log.last, 'desfazer C8:47:80:20:2A:50');
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
      client.dispose();
    });
  }

  testWidgets('sem contato com o Amphere nao deixa buscar', (tester) async {
    final api = PairingApi()..online = false;
    final client = RemoteBmsClient(api, MemoryConfig(_config));
    await tester.pumpWidget(MaterialApp(home: PairingScreen(client: client)));
    await tester.pump();
    expect(find.text('Sem contato com a API'), findsOneWidget);
    await tester.tap(find.text('Buscar baterias'));
    expect(api.log, isEmpty);
    await tester.pumpWidget(const SizedBox());
    client.dispose();
  });

  testWidgets('aba Baterias nao oferece parear', (tester) async {
    final api = PairingApi();
    final client = RemoteBmsClient(api, MemoryConfig(_config));
    await client.refresh();
    client.isAdmin = true;
    await tester.pumpWidget(MaterialApp(
        home: Scaffold(
            body: SingleChildScrollView(
                child: RemoteBatteryView(client: client)))));
    expect(find.text('Parear baterias'), findsNothing);
    await tester.pumpWidget(const SizedBox());
    client.dispose();
  });
}
