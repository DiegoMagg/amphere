import 'dart:async';
import 'dart:typed_data';

import 'package:amphere/bms/bms_transport.dart';
import 'package:amphere/bms/jk_client.dart';
import 'package:amphere/bms/jk_protocol.dart';
import 'package:fake_async/fake_async.dart';
import 'package:flutter_test/flutter_test.dart';

import 'jk_fixtures.dart';

final cells = jkFixture('cell_info');
final info = jkFixture('device_info').single;
final settings = jkFixture('settings').single;
final req96 = buildRequest(0x96);
final req97 = buildRequest(0x97);

/// BMS simulada: responde como a nossa, em pedacos de 128 + 22 bytes.
class FakeLink implements BmsLink {
  final _out = StreamController<Uint8List>();
  final _closed = Completer<void>();
  final sent = <Uint8List>[];
  Uint8List infoFrame;
  bool answer = true;
  bool isClosed = false;
  FakeLink(this.infoFrame);

  void emit(Uint8List frame) {
    if (isClosed) return;
    _out.add(jkAck);
    for (var i = 0; i < frame.length; i += 150) {
      _out.add(frame.sublist(i, i + 128));
      _out.add(frame.sublist(i + 128, i + 150));
    }
  }

  /// A conexao cai sem ninguem pedir.
  void drop() {
    if (!_closed.isCompleted) _closed.complete();
  }

  @override
  Stream<Uint8List> get notifications => _out.stream;
  @override
  Future<void> get closed => _closed.future;

  @override
  Future<void> send(Uint8List data) async {
    sent.add(data);
    if (!answer) return;
    if (data[4] == 0x97) emit(infoFrame);
    if (data[4] == 0x96) {
      emit(settings);
      emit(infoFrame);
      emit(cells[0]);
    }
  }

  @override
  Future<void> close() async {
    isClosed = true;
    drop();
  }
}

class FakeTransport implements BmsTransport {
  bool permitted = true;
  bool grantOnRequest = true;
  BluetoothStatus bt = BluetoothStatus.on;
  final statusCtrl = StreamController<BluetoothStatus>.broadcast();
  final links = <FakeLink>[];
  final found = <BmsCandidate>[];
  Uint8List infoFrame = info;
  bool reachable = true;
  int connects = 0;
  int permissionRequests = 0;

  FakeLink get link => links.last;

  /// Tudo o que foi enviado a BMS, em todas as conexoes.
  List<Uint8List> get allSent => [for (final l in links) ...l.sent];

  @override
  Future<BluetoothStatus> status() async => bt;
  @override
  Stream<BluetoothStatus> get statusChanges => statusCtrl.stream;
  @override
  Future<bool> hasPermission() async => permitted;
  @override
  Future<bool> requestPermission() async {
    permissionRequests++;
    permitted = grantOnRequest;
    return permitted;
  }

  @override
  Stream<BmsCandidate> scan(Duration timeout) async* {
    for (final c in found) {
      yield c;
    }
    await Future<void>.delayed(timeout);
  }

  @override
  Future<BmsLink> connect(String id) async {
    connects++;
    await Future<void>.delayed(const Duration(milliseconds: 300));
    if (!reachable) throw const BmsTransportException('fora de alcance');
    final l = FakeLink(infoFrame);
    links.add(l);
    return l;
  }

  @override
  Future<void> abort(String id) async {}
}

class MemoryStore implements BmsDeviceStore {
  List<SavedBms> saved;
  MemoryStore([this.saved = const []]);
  @override
  Future<List<SavedBms>> load() async => saved;
  @override
  Future<void> save(List<SavedBms> devices) async => saved = devices;
}

const aux = SavedBms('c8:47:80:20:2a:50', 'BPack AUX');

void main() {
  late FakeTransport t;
  late MemoryStore store;
  late JkClient c;

  void setUpClient({List<SavedBms> saved = const []}) {
    t = FakeTransport();
    store = MemoryStore(saved);
    c = JkClient(t, store);
  }

  /// Garantia central: so pedidos de leitura chegam a BMS.
  void expectReadOnly() {
    for (final s in t.allSent) {
      expect(s, anyOf(equals(req96), equals(req97)));
    }
  }

  test('sequencia: 0x97, depois 0x96, dados na tela e bateria lembrada', () {
    fakeAsync((f) {
      setUpClient();
      c.connect(const SavedBms('c8:47:80:20:2a:50', 'c8:47:80:20:2a:50'));
      f.flushMicrotasks();
      expect(c.state, BmsState.connecting);
      f.elapse(const Duration(milliseconds: 400));
      expect(t.link.sent, [req97, req96]);
      expect(c.state, BmsState.connected);
      expect(c.snapshot!.soc, 100);
      expect(c.info!.model, 'JK_B2A8S20P');
      expect(store.saved.single.name, 'BPack AUX');
      expectReadOnly();
      c.dispose();
    });
  });

  test('ao abrir a aba, reconecta na ultima bateria', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      expect(c.state, BmsState.connected);
      expect(t.connects, 1);
      c.dispose();
    });
  });

  test('silencio: pede de novo em 5 s e reconecta em 10 s', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      final first = t.link;
      first.answer = false;
      f.elapse(const Duration(seconds: 5));
      expect(first.sent.where((s) => s[4] == 0x96), hasLength(2));
      f.elapse(const Duration(seconds: 5));
      expect(first.isClosed, isTrue);
      expect(c.state, BmsState.lost);
      expect(c.snapshot, isNotNull, reason: 'mantem a ultima leitura');
      f.elapse(const Duration(seconds: 3));
      expect(t.connects, 2);
      expect(c.state, BmsState.connected);
      expectReadOnly();
      c.dispose();
    });
  });

  test('queda da conexao: tenta de novo com espera crescente', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      t.reachable = false;
      t.link.drop();
      f.flushMicrotasks();
      expect(c.state, BmsState.lost);
      f.elapse(const Duration(seconds: 3)); // 2 s
      expect(t.connects, 2);
      f.elapse(const Duration(seconds: 4));
      expect(t.connects, 2, reason: 'segunda espera e de 5 s');
      f.elapse(const Duration(seconds: 2));
      expect(t.connects, 3);
      expect(c.message, contains('fora de alcance'));
      t.reachable = true;
      f.elapse(const Duration(seconds: 16));
      expect(c.state, BmsState.connected);
      expect(c.message, isNull);
      c.dispose();
    });
  });

  test('software antigo: avisa e nao pede dados', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      t.infoFrame = patched(info, {30: 0x31, 31: 0x30}); // 10.54
      c.setActive(true);
      f.elapse(const Duration(seconds: 60));
      expect(c.state, BmsState.unsupported);
      expect(t.link.sent, [req97]);
      expect(t.link.isClosed, isTrue);
      expect(t.connects, 1);
      c.dispose();
    });
  });

  test('sair da aba solta a BMS; voltar reconecta', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      c.setActive(false);
      f.flushMicrotasks();
      expect(t.link.isClosed, isTrue);
      expect(c.state, BmsState.idle);
      f.elapse(const Duration(seconds: 60));
      expect(t.connects, 1);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      expect(t.connects, 2);
      expect(c.state, BmsState.connected);
      c.dispose();
    });
  });

  test('sair durante a conexao nao deixa a BMS presa', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(milliseconds: 100)); // conectando
      c.setActive(false);
      f.elapse(const Duration(seconds: 1));
      expect(t.link.isClosed, isTrue);
      expect(t.link.sent, isEmpty);
      c.dispose();
    });
  });

  test('desconectar pelo usuario: nao reconecta sozinho', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      c.disconnect();
      c.setActive(false);
      c.setActive(true);
      f.elapse(const Duration(seconds: 60));
      expect(t.connects, 1);
      expect(c.state, BmsState.idle);
      c.dispose();
    });
  });

  test('no maximo uma atualizacao de tela por segundo', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      c.setActive(true);
      f.elapse(const Duration(seconds: 1));
      var updates = 0;
      c.addListener(() => updates++);
      for (var i = 0; i < 2; i++) {
        t.link.emit(cells[1]);
        t.link.emit(cells[2]);
        f.elapse(const Duration(milliseconds: 500));
      }
      expect(updates, inInclusiveRange(1, 2));
      f.elapse(const Duration(seconds: 1));
      expect(c.snapshot!.cellsMv, BmsSnapshot.decode(cells[2]).cellsMv);
      c.dispose();
    });
  });

  test('procura: sem repetidos; permissao so e pedida aqui', () {
    fakeAsync((f) {
      setUpClient();
      t.permitted = false;
      t.found.addAll(const [
        BmsCandidate(id: 'a', name: 'BPack AUX', rssi: -70),
        BmsCandidate(id: 'a', name: 'BPack AUX', rssi: -60),
        BmsCandidate(id: 'b', name: 'JK_B2A8S20P', rssi: -80),
      ]);
      c.setActive(true);
      f.flushMicrotasks();
      expect(t.permissionRequests, 0);
      c.scan();
      f.elapse(const Duration(seconds: 1));
      expect(t.permissionRequests, 1);
      expect(c.state, BmsState.scanning);
      expect(c.candidates.map((x) => (x.id, x.rssi)), [('a', -60), ('b', -80)]);
      f.elapse(JkClient.scanTime);
      expect(c.state, BmsState.idle);
      expect(c.message, isNull);
      c.dispose();
    });
  });

  test('procura sem resultado e permissao negada', () {
    fakeAsync((f) {
      setUpClient();
      c.scan();
      f.elapse(JkClient.scanTime + const Duration(seconds: 1));
      expect(c.message, contains('Nenhuma bateria'));
      t.permitted = false;
      t.grantOnRequest = false;
      c.scan();
      f.elapse(const Duration(seconds: 1));
      expect(c.state, BmsState.noPermission);
      c.dispose();
    });
  });

  test('reconexao sem permissao nao abre o pedido sozinha', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      t.permitted = false;
      c.setActive(true);
      f.elapse(const Duration(seconds: 5));
      expect(c.state, BmsState.noPermission);
      expect(t.permissionRequests, 0);
      c.allow();
      f.elapse(const Duration(seconds: 1));
      expect(c.state, BmsState.connected);
      c.dispose();
    });
  });

  test('Bluetooth desligado: espera ligar e conecta', () {
    fakeAsync((f) {
      setUpClient(saved: [aux]);
      t.bt = BluetoothStatus.off;
      c.setActive(true);
      f.elapse(const Duration(seconds: 5));
      expect(c.state, BmsState.bluetoothOff);
      expect(t.connects, 0);
      t.bt = BluetoothStatus.on;
      t.statusCtrl.add(BluetoothStatus.on);
      f.elapse(const Duration(seconds: 1));
      expect(c.state, BmsState.connected);
      c.dispose();
    });
  });
}
