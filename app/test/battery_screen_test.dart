import 'package:amphere/bms/battery_screen.dart';
import 'package:amphere/bms/bms_transport.dart';
import 'package:amphere/bms/jk_client.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'jk_fakes.dart';

void main() {
  late FakeTransport t;
  late JkClient c;

  // POCO X4 Pro (393 x 873) e um celular pequeno
  for (final size in [const Size(393, 873), const Size(320, 640)]) {
    group('${size.width.toInt()} x ${size.height.toInt()}', () {
      Future<void> open(WidgetTester tester,
          {List<SavedBms> saved = const [], bool active = true}) async {
        tester.view.physicalSize = size * 3;
        tester.view.devicePixelRatio = 3;
        addTearDown(tester.view.reset);
        t = FakeTransport();
        c = JkClient(t, MemoryStore(saved));
        await tester.pumpWidget(MaterialApp(
          home: BatteryScreen(client: c, active: active),
        ));
        await tester.pump();
      }

      Future<void> close(WidgetTester tester) async {
        await tester.pumpWidget(const SizedBox());
        c.dispose();
        await tester.pump(const Duration(seconds: 1));
      }

      testWidgets('sem bateria salva: convida a procurar', (tester) async {
        await open(tester);
        expect(find.text('Nenhuma bateria'), findsOneWidget);
        expect(find.text('Procurar bateria'), findsOneWidget);
        expect(tester.takeException(), isNull);
        await close(tester);
      });

      testWidgets('procura e conecta na bateria escolhida', (tester) async {
        await open(tester);
        t.found.add(const BmsCandidate(
            id: 'c8:47:80:20:2a:50', name: 'BPack AUX', rssi: -60));
        await tester.tap(find.text('Procurar bateria'));
        await tester.pump(const Duration(milliseconds: 100));
        expect(find.text('BPack AUX'), findsOneWidget);
        await tester.tap(find.text('BPack AUX'));
        await tester.pump(const Duration(seconds: 1));
        expect(c.state, BmsState.connected);
        expect(tester.takeException(), isNull);
        await close(tester);
      });

      testWidgets('conectada: carga, celulas e destaques', (tester) async {
        await open(tester, saved: [aux]);
        await tester.pump(const Duration(seconds: 1));
        expect(find.text('100'), findsOneWidget);
        expect(find.text('Em repouso'), findsOneWidget);
        expect(find.text('26,65 V'), findsOneWidget);
        expect(find.text('Células (8)'), findsOneWidget);
        expect(find.text('3,332'), findsNWidgets(5));
        expect(find.text('maior'), findsOneWidget);
        expect(find.text('menor'), findsOneWidget);
        expect(tester.takeException(), isNull);
        await tester.drag(find.byType(CustomScrollView), const Offset(0, -900));
        await tester.pump();
        expect(find.text('Sem sensor'), findsNWidgets(2));
        expect(find.text('Desconectar'), findsOneWidget);
        expect(tester.takeException(), isNull);
        await close(tester);
      });

      testWidgets('sinal perdido: mantem a ultima leitura', (tester) async {
        await open(tester, saved: [aux]);
        await tester.pump(const Duration(seconds: 1));
        t.reachable = false;
        t.link.drop();
        await tester.pump();
        expect(find.textContaining('Sem sinal'), findsWidgets);
        expect(find.text('100'), findsOneWidget);
        expect(tester.takeException(), isNull);
        await close(tester);
      });

      testWidgets('sem permissao: pede so ao tocar', (tester) async {
        await open(tester, saved: [aux]);
        t.permitted = false;
        await tester.pumpWidget(const SizedBox());
        c.dispose();
        c = JkClient(t, MemoryStore([aux]));
        await tester.pumpWidget(
            MaterialApp(home: BatteryScreen(client: c, active: true)));
        await tester.pump(const Duration(seconds: 1));
        expect(find.text('Permissão necessária'), findsOneWidget);
        expect(t.permissionRequests, 0);
        await tester.tap(find.text('Permitir'));
        await tester.pump(const Duration(seconds: 1));
        expect(t.permissionRequests, 1);
        expect(c.state, BmsState.connected);
        await close(tester);
      });

      testWidgets('aba escondida nao conecta', (tester) async {
        await open(tester, saved: [aux], active: false);
        await tester.pump(const Duration(seconds: 5));
        expect(t.connects, 0);
        await close(tester);
      });
    });
  }
}
