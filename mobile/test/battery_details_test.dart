import 'package:amphere/bms/battery_details.dart';
import 'package:amphere/bms/battery_screen.dart';
import 'package:amphere/bms/jk_client.dart';
import 'package:amphere/bms/jk_protocol.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'jk_fakes.dart';
import 'jk_fixtures.dart';

void main() {
  test('avisos da BPack AUX: sem sensores e fio 1 acima dos outros', () {
    final w = batteryWarnings(
        BmsSnapshot.decode(cells[2]), BmsSettings.decode(settings));
    expect(w, hasLength(2));
    expect(w[0], contains('Sem sensores de temperatura'));
    expect(w[1], contains('célula 1'));
  });

  test('sem avisos com sensores presentes e fios parecidos', () {
    // T1 = T2 = 30,0 C; fio 1 igual aos outros (48 mOhm)
    final s = BmsSnapshot.decode(patched(cells[2], {
      162: 0x2C, 163: 0x01, 164: 0x2C, 165: 0x01, //
      80: 48, 81: 0,
    }));
    expect(batteryWarnings(s, BmsSettings.decode(settings)), isEmpty);
  });

  test('descarga desligada vira aviso', () {
    final c = BmsSettings.decode(patched(settings, {122: 0}));
    expect(batteryWarnings(BmsSnapshot.decode(cells[2]), c),
        contains(contains('descarga está desligada')));
  });

  for (final size in [const Size(393, 873), const Size(320, 640)]) {
    testWidgets(
        'detalhes abrem pela aba e cabem em ${size.width.toInt()} de largura',
        (tester) async {
      tester.view.physicalSize = size * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      final c = JkClient(FakeTransport(), MemoryStore([aux]));
      await tester.pumpWidget(
          MaterialApp(home: BatteryScreen(client: c, active: true)));
      await tester.pump(const Duration(seconds: 1));
      expect(find.textContaining('2 pontos'), findsOneWidget);

      await tester.scrollUntilVisible(
          find.text('Detalhes e configurações'), 300);
      await tester.tap(find.text('Detalhes e configurações'));
      await tester.pumpAndSettle();
      // a aba continua por baixo: as buscas ficam dentro dos detalhes
      final details = find.byType(BatteryDetailsScreen);
      Finder inside(Finder f) => find.descendant(of: details, matching: f);
      final list = inside(find.byType(Scrollable)).first;
      Future<void> reveal(Finder f) =>
          tester.scrollUntilVisible(f, 200, scrollable: list);

      expect(inside(find.textContaining('Sem sensores de temperatura')),
          findsOneWidget);
      expect(inside(find.text('1 ano, 4 meses e 28 dias')), findsOneWidget);

      // abre todas as secoes (titulos), procurando estouros
      for (final title in [
        'Fios de balanceamento', 'Chaves', 'Tensão por célula', 'Corrente', //
        'Temperatura', 'Balanceamento', 'Repouso', 'Aparelho',
      ]) {
        final f = inside(find.text(title)).last;
        await reveal(f);
        await tester.ensureVisible(f);
        await tester.pumpAndSettle();
        await tester.tap(f);
        await tester.pump();
      }
      await tester.scrollUntilVisible(inside(find.text('⚠ 73 mΩ')), -200,
          scrollable: list);
      await reveal(inside(find.text('Para de carregar acima de')));
      expect(inside(find.text('3,60 V')), findsOneWidget);
      await reveal(inside(find.text('Curto-circuito: corta em')));
      expect(inside(find.text('1500 µs')), findsOneWidget);
      await reveal(inside(find.textContaining('Somente leitura')));
      expect(tester.takeException(), isNull);

      await tester.pumpWidget(const SizedBox());
      c.dispose();
      await tester.pump(const Duration(seconds: 1));
    });
  }
}
