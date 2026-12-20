import 'package:flutter_test/flutter_test.dart';
import 'package:amphere/history.dart';

void main() {
  test('integracao: 2 kW constantes por 1 h = 2 kWh', () {
    final pts = [
      for (var i = 0; i <= 12; i++) Pt(1700000000000 + i * 300000, 2.0),
    ];
    expect(integrateKwh(pts), 2.0);
  });

  test('integracao ignora buracos maiores que 30 min', () {
    final pts = [const Pt(0, 2.0), const Pt(3600000, 2.0)];
    expect(integrateKwh(pts), 0.0);
  });

  test('parse formato A (listas por chave)', () {
    final gen = <int, double>{};
    final load = <int, double>{};
    parseHistory({
      'generationPower': [
        {'time': 1700000000, 'value': 1.5},
        {'time': 1700000300, 'value': '2,5'},
      ],
      'acOutputActivePower': [
        [1700000000000, 0.7],
      ],
    }, gen, load);
    expect(gen, {1700000000000: 1.5, 1700000300000: 2.5});
    expect(load, {1700000000000: 0.7});
  });

  test('parse formato B (lista de registros)', () {
    final gen = <int, double>{};
    final load = <int, double>{};
    parseHistory({
      'list': [
        {
          'time': '2026-12-18T10:00:00Z',
          'fields': {'generationPower': 3.0, 'acOutputActivePower': 1.0}
        },
        {'key': 'generationPower', 'time': 1700000600000, 'value': 4.0},
      ],
    }, gen, load);
    expect(gen.length, 2);
    expect(load.length, 1);
  });

  test('dia em Sao Paulo: meia-noite local cai no dia certo', () {
    // 02:59:59 UTC = 23:59:59 de 17/12 em Sao Paulo
    final antes = DateTime.utc(2026, 12, 18, 2, 59, 59).millisecondsSinceEpoch;
    final depois = DateTime.utc(2026, 12, 18, 3, 0, 0).millisecondsSinceEpoch;
    expect(dayOf(antes), '2026-12-17');
    expect(dayOf(depois), '2026-12-18');
  });

  test('cache: ida e volta preserva a serie', () {
    final h = DayHistory(
        DateTime(2026, 12, 10), const [Pt(1, 1.25)], const [Pt(2, 0.5)]);
    final back = decodeDay(DateTime(2026, 12, 10), encodeDay(h))!;
    expect(back.gen.first.t, 1);
    expect(back.gen.first.v, 1.25);
    expect(back.load.first.v, 0.5);
  });

  test('cache corrompido vira null (busca de novo)', () {
    expect(decodeDay(DateTime(2026, 12, 10), 'lixo{'), isNull);
  });
}
