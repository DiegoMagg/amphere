import 'dart:async';

import 'package:amphere/bms/battery_screen.dart';
import 'package:amphere/bms/jk_client.dart';
import 'package:amphere/bms/remote_bms.dart';
import 'package:fake_async/fake_async.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'jk_fakes.dart';

/// Mensagem real recebida do EMQX em 2026-12-30 (BPack AUX, em repouso).
const kAuxJson = '{"nome":"BPack AUX","ts":1798651768,"v":26.646,"i":0,"p":0,'
    '"soc":100,"ah":104.613,"ciclos":4,"dif":0.001,"tmos":33,'
    '"cel":[3.331,3.331,3.331,3.331,3.33,3.331,3.331,3.332]}';

class FakeLink implements RemoteLink {
  final out = StreamController<(String, String)>();
  final _closed = Completer<void>();
  bool wasClosed = false;
  @override
  Stream<(String, String)> get messages => out.stream;
  @override
  Future<void> get closed => _closed.future;
  void drop() => _closed.isCompleted ? null : _closed.complete();
  @override
  Future<void> close() async {
    wasClosed = true;
    drop();
  }
}

class FakeRemote implements RemoteTransport {
  final links = <FakeLink>[];
  final configs = <RemoteConfig>[];
  List<String>? topics;
  Object? failWith;

  @override
  Future<RemoteLink> connect(RemoteConfig config, List<String> topics) async {
    configs.add(config);
    this.topics = topics;
    final f = failWith;
    if (f != null) throw f;
    final l = FakeLink();
    links.add(l);
    return l;
  }
}

class MemoryConfig implements RemoteConfigStore {
  RemoteConfig value;
  MemoryConfig([this.value = const RemoteConfig()]);
  @override
  Future<RemoteConfig> load() async => value;
  @override
  Future<void> save(RemoteConfig c) async => value = c;
}

const _ok = RemoteConfig(user: 'amphere', password: 'segredo');

void main() {
  group('RemoteReading.parse', () {
    test('mensagem real da BPack AUX', () {
      final r = RemoteReading.parse('aux', kAuxJson);
      expect(r.name, 'BPack AUX');
      expect(r.voltage, closeTo(26.646, 1e-9));
      expect(r.soc, 100);
      expect(r.cycles, 4);
      expect(r.deltaMv, 1);
      expect(r.mosTemp, 33);
      expect(r.cellsMv, [3331, 3331, 3331, 3331, 3330, 3331, 3331, 3332]);
      expect(r.highest, 7);
      expect(r.lowest, 4);
      expect(r.time, DateTime.fromMillisecondsSinceEpoch(1798651768000));
    });

    test('sem hora (ESP32 ainda sem relogio) e sem sensor', () {
      final r = RemoteReading.parse(
          'aux',
          kAuxJson
              .replaceFirst('"ts":1798651768,', '')
              .replaceFirst('"tmos":33', '"tmos":null'));
      expect(r.time, isNull);
      expect(r.mosTemp, isNull);
    });

    test('formatos invalidos lancam FormatException', () {
      for (final bad in [
        'nao e json',
        '[1,2]',
        '{"v":1}',
        kAuxJson.replaceFirst('"cel":[', '"cel":["x",'),
      ]) {
        expect(() => RemoteReading.parse('aux', bad), throwsFormatException,
            reason: bad);
      }
    });
  });

  group('RemoteBmsClient', () {
    late FakeRemote t;
    late RemoteBmsClient c;

    setUp(() {
      t = FakeRemote();
    });
    tearDown(() => c.dispose());

    test('sem usuario e senha: pede configuracao e nao conecta', () async {
      c = RemoteBmsClient(t, MemoryConfig());
      await c.setActive(true);
      expect(c.state, RemoteState.notConfigured);
      expect(t.configs, isEmpty);
    });

    test('conecta, assina so os topicos de leitura e recebe dados', () async {
      c = RemoteBmsClient(t, MemoryConfig(_ok));
      await c.setActive(true);
      await pumpEventQueue();
      expect(c.state, RemoteState.connected);
      expect(t.topics, ['amphere/bms/+', 'amphere/esp32/status']);
      t.links.single.out
        ..add(('amphere/esp32/status', 'online'))
        ..add(('amphere/bms/aux', kAuxJson))
        ..add(('amphere/bms/aux', 'lixo')) // ignorado, mantem a anterior
        ..add(('amphere/outra/coisa', kAuxJson)); // fora do padrao
      await pumpEventQueue();
      expect(c.espOnline, isTrue);
      expect(c.readings.keys, ['aux']);
      expect(c.readings['aux']!.soc, 100);
    });

    test('testamento do ESP32 marca offline', () async {
      c = RemoteBmsClient(t, MemoryConfig(_ok));
      await c.setActive(true);
      await pumpEventQueue();
      t.links.single.out.add(('amphere/esp32/status', 'offline'));
      await pumpEventQueue();
      expect(c.espOnline, isFalse);
    });

    test('senha recusada: para de tentar', () async {
      t.failWith = const RemoteAuthException();
      c = RemoteBmsClient(t, MemoryConfig(_ok));
      await c.setActive(true);
      await pumpEventQueue();
      expect(c.state, RemoteState.authFailed);
      expect(t.configs, hasLength(1));
      // voltar a tela nao insiste com a mesma senha
      await c.setActive(false);
      await c.setActive(true);
      await pumpEventQueue();
      expect(t.configs, hasLength(1));
    });

    test('nova senha salva reconecta', () async {
      t.failWith = const RemoteAuthException();
      final store = MemoryConfig(_ok);
      c = RemoteBmsClient(t, store);
      await c.setActive(true);
      await pumpEventQueue();
      t.failWith = null;
      await c.saveConfig(const RemoteConfig(user: 'amphere', password: 'nova'));
      await pumpEventQueue();
      expect(c.state, RemoteState.connected);
      expect(store.value.password, 'nova');
      expect(t.configs.last.password, 'nova');
    });

    test('queda da conexao: reconecta sozinho', () {
      fakeAsync((async) {
        c = RemoteBmsClient(t, MemoryConfig(_ok));
        c.setActive(true);
        async.flushMicrotasks();
        expect(t.links, hasLength(1));
        t.links.first.drop();
        async.flushMicrotasks();
        expect(c.state, RemoteState.lost);
        async.elapse(const Duration(seconds: 3));
        expect(t.links, hasLength(2));
        expect(c.state, RemoteState.connected);
      });
    });

    test('sair da tela fecha a conexao', () async {
      c = RemoteBmsClient(t, MemoryConfig(_ok));
      await c.setActive(true);
      await pumpEventQueue();
      await c.setActive(false);
      await pumpEventQueue();
      expect(t.links.single.wasClosed, isTrue);
      expect(c.state, RemoteState.idle);
    });

    test('leitura velha e marcada como desatualizada', () {
      c = RemoteBmsClient(t, MemoryConfig(_ok));
      final r = RemoteReading.parse('aux', kAuxJson);
      expect(c.isStale(r, r.time!.add(const Duration(minutes: 1))), isFalse);
      expect(c.isStale(r, r.time!.add(const Duration(minutes: 3))), isTrue);
    });
  });

  group('tela', () {
    for (final size in [const Size(393, 873), const Size(320, 640)]) {
      testWidgets('internet: mostra a leitura (${size.width.toInt()})',
          (tester) async {
        tester.view.physicalSize = size * 3;
        tester.view.devicePixelRatio = 3;
        addTearDown(tester.view.reset);
        final t = FakeRemote();
        final r = RemoteBmsClient(t, MemoryConfig(_ok));
        final bt = JkClient(FakeTransport(), MemoryStore(const []));
        await tester.pumpWidget(MaterialApp(
            home: BatteryScreen(client: bt, remote: r, active: true)));
        await tester.pump();
        t.links.single.out
          ..add(('amphere/esp32/status', 'online'))
          ..add(('amphere/bms/aux', kAuxJson));
        await tester.pump();
        expect(find.text('Internet'), findsOneWidget);
        expect(find.text('BPack AUX'), findsOneWidget);
        expect(find.text('100'), findsOneWidget);
        expect(find.text('26,65 V'), findsOneWidget);
        expect(find.text('Δ 1 mV'), findsOneWidget);
        expect(tester.takeException(), isNull);

        // Bluetooth: solta a internet e mostra a tela de sempre
        await tester.tap(find.text('Bluetooth'));
        await tester.pump();
        expect(t.links.single.wasClosed, isTrue);
        expect(find.text('Procurar bateria'), findsOneWidget);
        expect(tester.takeException(), isNull);

        await tester.pumpWidget(const SizedBox());
        r.dispose();
        bt.dispose();
        await tester.pump(const Duration(seconds: 1));
      });

      testWidgets(
          'internet sem acesso: pede usuario e senha (${size.width.toInt()})',
          (tester) async {
        tester.view.physicalSize = size * 3;
        tester.view.devicePixelRatio = 3;
        addTearDown(tester.view.reset);
        final t = FakeRemote();
        final store = MemoryConfig();
        final r = RemoteBmsClient(t, store);
        final bt = JkClient(FakeTransport(), MemoryStore(const []));
        await tester.pumpWidget(MaterialApp(
            home: BatteryScreen(client: bt, remote: r, active: true)));
        await tester.pump();
        expect(find.text('Acesso ao servidor'), findsOneWidget);
        await tester.enterText(
            find.widgetWithText(TextField, 'Usuário'), 'amphere');
        await tester.enterText(
            find.widgetWithText(TextField, 'Senha'), 'segredo');
        await tester.pump();
        await tester.tap(find.text('Conectar'));
        await tester.pump();
        await tester.pump();
        expect(store.value.user, 'amphere');
        expect(t.configs.single.password, 'segredo');
        expect(tester.takeException(), isNull);

        await tester.pumpWidget(const SizedBox());
        r.dispose();
        bt.dispose();
        await tester.pump(const Duration(seconds: 1));
      });
    }
  });
}
