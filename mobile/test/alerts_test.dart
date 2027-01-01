import 'package:amphere/alerts.dart';
import 'package:amphere/bms/remote_battery_view.dart';
import 'package:amphere/bms/remote_bms.dart';
import 'package:amphere/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';

import 'remote_bms_test.dart' show FakeApi, MemoryConfig, auxJson, parse;

const _config = RemoteConfig(apiUrl: 'https://api.exemplo.com', token: 'amp_x');

void main() {
  test('conta cada ocorrencia uma vez e guarda inicio e fim', () {
    final c = AlertCenter();
    final t = DateTime(2026, 12, 31, 13);
    DateTime at(int minutes) => t.add(Duration(minutes: minutes));
    c.sync(['A'], at(0));
    c.sync(['A', 'B'], at(1));
    expect(c.unseen, 2);
    expect(c.entries.map((e) => e.text), ['B', 'A']);
    c.markSeen();
    c.sync(['B'], at(2));
    expect(c.unseen, 0);
    expect((c.entries[1].since, c.entries[1].until), (at(0), at(2)));
    c.sync(['A', 'B'], at(3));
    expect(c.unseen, 1);
    expect(c.entries, hasLength(3));
    for (var i = 0; i < 80; i++) {
      c.sync(['alerta $i'], at(10 + i));
    }
    expect(c.entries, hasLength(AlertCenter.maxEntries));
  });

  test('hora: so o horario hoje, com data nos outros dias', () {
    final now = DateTime(2026, 12, 31, 13);
    expect(alertTime(DateTime(2026, 12, 31, 9, 5), now), '09:05');
    expect(alertTime(DateTime(2026, 12, 30, 23, 40), now), '30/12 23:40');
  });

  test('consulta repete uma vez se a conexao cair; envio nao repete', () async {
    var calls = 0;
    final api = HttpBatteryApi(client: MockClient((_) async {
      if (++calls == 1) throw http.ClientException('conexao fechada');
      return http.Response(auxJson(DateTime.now()), 200);
    }));
    expect(await api.batteries(_config), hasLength(1));
    expect(calls, 2);
    calls = 0;
    await expectLater(
        api.createInverter(
            _config,
            const InverterInput(
                name: 'A', batteryVoltage: 24, ratedW: 1, peakW: 2)),
        throwsA(isA<http.ClientException>()));
    expect(calls, 1);
  });

  for (final width in [393.0, 320.0]) {
    testWidgets('modal mostra hora, alerta e situacao (${width.toInt()})',
        (tester) async {
      tester.view.physicalSize = Size(width, 700) * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      final now = DateTime.now();
      final center = AlertCenter()
        ..sync(['Sem resposta da API das baterias.'], now)
        ..sync(['O inversor está offline na nuvem Siseli.'], now);
      await tester.pumpWidget(MaterialApp(
          theme: amphereTheme(fontFamily: 'Roboto'),
          home: Scaffold(body: AlertsSheet(center: center))));
      expect(find.text('Sem resposta da API das baterias.'), findsOneWidget);
      expect(find.text('Ativo agora'), findsOneWidget);
      expect(find.textContaining('Resolvido às'), findsOneWidget);
      expect(find.text(alertTime(now, now)), findsNWidgets(2));
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('aba Baterias nao mostra aviso; ele fica no sino',
      (tester) async {
    final api = FakeApi()
      ..result =
          parse(auxJson(DateTime.now().subtract(const Duration(minutes: 10))));
    final c = RemoteBmsClient(api, MemoryConfig(_config));
    await c.refresh();
    api.failWith = http.ClientException('sem rede');
    await c.refresh();
    await c.refresh();
    expect(c.state, RemoteState.lost);
    Widget view(bool notices) => MaterialApp(
        home: Scaffold(
            body: SingleChildScrollView(
                child: RemoteBatteryView(client: c, showNotices: notices))));
    await tester.pumpWidget(view(false));
    expect(find.text('BPack AUX'), findsOneWidget);
    expect(find.textContaining('Sem resposta'), findsNothing);
    expect(find.textContaining('desatualizada'), findsNothing);
    await tester.pumpWidget(view(true));
    expect(find.textContaining('Sem resposta'), findsOneWidget);
    expect(find.textContaining('desatualizada'), findsOneWidget);
    c.dispose();
  });
}
