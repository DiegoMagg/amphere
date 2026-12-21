import 'dart:async';
import 'dart:typed_data';

import 'package:amphere/bms/bms_transport.dart';
import 'package:amphere/bms/jk_client.dart';
import 'package:amphere/bms/jk_protocol.dart';

import 'jk_fixtures.dart';

// BMS, transporte e armazenamento simulados, para testar sem Bluetooth.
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
  Stream<BmsCandidate> scan(Duration timeout) {
    late StreamController<BmsCandidate> out;
    Timer? end;
    out = StreamController<BmsCandidate>(
      onListen: () {
        found.forEach(out.add);
        end = Timer(timeout, out.close);
      },
      onCancel: () => end?.cancel(),
    );
    return out.stream;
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
