import 'package:amphere/bms/remote_bms.dart';
import 'package:amphere/home.dart';
import 'package:amphere/home_data.dart';
import 'package:amphere/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'remote_bms_test.dart' show FakeApi, MemoryConfig;

RemoteReading reading(
        {double? ah = 100, double current = 0, int? errors, DateTime? at}) =>
    RemoteReading(
        measuredAt: at ?? DateTime.now(),
        voltage: 26,
        current: current,
        soc: 74,
        remainingAh: ah,
        errorBits: errors,
        cellsMv: const []);

Widget home(HomeData data,
        {ValueChanged<int>? onTab,
        VoidCallback? onDetails,
        int tab = HomeView.summaryTab,
        Widget stats = const SizedBox(),
        double scale = 1}) =>
    MaterialApp(
      theme: amphereTheme(fontFamily: 'Roboto'),
      builder: (context, child) => MediaQuery(
          data: MediaQuery.of(context)
              .copyWith(textScaler: TextScaler.linear(scale)),
          child: child!),
      home: Scaffold(
        body: HomeView(
            data: data,
            tab: tab,
            onTab: onTab ?? (_) {},
            onAdd: () {},
            onAlerts: () {},
            onDetails: onDetails ?? () {},
            onTariff: () {},
            onRefresh: () async {},
            inverters: const SizedBox(),
            batteries: const SizedBox(),
            stats: stats,
            settings: const SizedBox()),
      ),
    );

const full = HomeData(
  userName: 'Fulano de Tal',
  generationKw: 4.2,
  panelKw: 4.2,
  loadKw: 0.221,
  soc: 74,
  batteryStatus: 'Carregando',
  autonomyHours: 12,
  dailyKwh: 9.9,
  tariff: 0.9,
  online: true,
  unseenAlerts: 2,
);

class Probe extends StatefulWidget {
  final VoidCallback onLoad;
  const Probe(this.onLoad, {super.key});
  @override
  State<Probe> createState() => _ProbeState();
}

class _ProbeState extends State<Probe> {
  @override
  void initState() {
    super.initState();
    widget.onLoad();
  }

  @override
  Widget build(BuildContext context) => const Text('curva do dia');
}

void main() {
  testWidgets('estatisticas abre abaixo da faixa e nao recarrega ao voltar',
      (tester) async {
    tester.view.physicalSize = const Size(393, 1000) * 3;
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    var loads = 0;
    Future<void> show(int tab) async {
      await tester
          .pumpWidget(home(full, tab: tab, stats: Probe(() => loads++)));
      await tester.pumpAndSettle();
    }

    await show(HomeView.summaryTab);
    expect(loads, 0);
    await show(HomeView.statsTab);
    expect(find.text('curva do dia'), findsOneWidget);
    expect(find.text('Geração Atual'), findsOneWidget);
    expect(find.text('Painel Principal'), findsNothing);
    expect(find.text('Estatísticas').hitTestable(), findsOneWidget);
    await show(HomeView.settingsTab);
    expect(find.text('curva do dia'), findsNothing);
    expect(find.text('Configurações').hitTestable(), findsOneWidget);
    await show(HomeView.summaryTab);
    expect(find.text('Painel Principal'), findsOneWidget);
    await show(HomeView.statsTab);
    expect(loads, 1);
    expect(tester.takeException(), isNull);
  });

  test('autonomia: energia restante dividida pelo consumo', () {
    expect(autonomyHours([reading(), reading()], 0.52), closeTo(10, 0.001));
    expect(autonomyHours([], 1), isNull);
    expect(autonomyHours([reading()], 0), isNull);
    expect(autonomyHours([reading(ah: null)], 1), isNull);
    expect(autonomyText(12.4), ('12', 'h'));
    expect(autonomyText(0.5), ('30', 'min'));
    expect(autonomyText(300), ('99+', 'h'));
    expect(autonomyText(null), ('--', ''));
  });

  test('unidades, estado da bateria e economia', () {
    expect(toKw(1006, 'W'), closeTo(1.006, 1e-9));
    expect(toKw('0.221', 'kW'), 0.221);
    expect(toKw(null, 'kW'), isNull);
    expect(kwText(4.2), '4,2');
    expect(kwText(0.221), '0,22');
    expect(batteryFlow(3), 'Carregando');
    expect(batteryFlow(-3), 'Descarregando');
    expect(batteryFlow(0), 'Em repouso');
    expect(full.dailySavings, closeTo(8.91, 1e-9));
    expect(const HomeData(dailyKwh: 5).dailySavings, isNull);
  });

  test('alertas saem dos dados reais', () async {
    final now = DateTime.now();
    final old = now.subtract(const Duration(minutes: 10));
    final api = FakeApi()
      ..result = [
        RemoteBattery('A', 'Boa', now, reading()),
        RemoteBattery('B', 'Alarme', now, reading(errors: 16)),
        RemoteBattery('C', 'Velha', old, reading(at: old)),
      ];
    final c = RemoteBmsClient(
        api,
        MemoryConfig(const RemoteConfig(
            apiUrl: 'https://api.exemplo.com', token: 'amp_x')));
    await c.refresh();
    expect(homeAlerts(inverterOnline: true, cloudError: null, remote: c), [
      'Alarme: a BMS indica alarme (código 0x10).',
      'Velha: leitura desatualizada.',
    ]);
    expect(homeAlerts(inverterOnline: false, cloudError: 'x', remote: c),
        hasLength(4));
    c.dispose();
  });

  for (final (width, scale) in [(393.0, 1.0), (320.0, 1.0), (360.0, 1.6)]) {
    testWidgets('quatro cards quadrados e iguais (${width.toInt()}, x$scale)',
        (tester) async {
      tester.view.physicalSize = Size(width, 1000) * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      var details = 0;
      int? tab;
      for (final data in [const HomeData(loading: true), full]) {
        await tester.pumpWidget(home(data,
            scale: scale, onDetails: () => details++, onTab: (i) => tab = i));
        await tester.pump();
        expect(tester.takeException(), isNull);
      }
      final sizes = [
        for (final title in [
          'Bateria',
          'Autonomia',
          'Consumo da Casa',
          'Economia Diária'
        ])
          tester.getSize(find
              .ancestor(of: find.text(title), matching: find.byType(DarkCard))
              .first)
      ];
      expect(sizes.toSet(), hasLength(1));
      expect(sizes.first.width, closeTo(sizes.first.height, 0.01));
      expect(find.textContaining('8,91'), findsOneWidget);
      await tester.tap(find.text('Ver detalhes'));
      await tester.ensureVisible(find.text('Baterias'));
      await tester.pump();
      await tester.tap(find.text('Baterias'));
      expect(details, 1);
      expect(tab, HomeView.batteriesTab);
    });

    testWidgets('cinco itens na faixa (${width.toInt()}, x$scale)',
        (tester) async {
      tester.view.physicalSize = Size(width, 1000) * 3;
      tester.view.devicePixelRatio = 3;
      addTearDown(tester.view.reset);
      final opened = <int>[];
      await tester.pumpWidget(home(full, scale: scale, onTab: opened.add));
      for (final label in [
        'Resumo',
        'Inversores',
        'Baterias',
        'Estatísticas',
        'Configurações'
      ]) {
        await tester.ensureVisible(find.text(label));
        await tester.pump();
        await tester.tap(find.text(label));
      }
      expect(opened, [0, 1, 2, 3, 4]);
      expect(tester.takeException(), isNull);
    });
  }
}
