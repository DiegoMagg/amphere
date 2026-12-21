// Acesso ao Bluetooth. O resto do app so conhece a interface [BmsTransport];
// o universal_ble aparece apenas em [BleBmsTransport].
import 'dart:async';
import 'dart:typed_data';

import 'package:universal_ble/universal_ble.dart';

/// BMS encontrada na procura.
class BmsCandidate {
  final String id;
  final String name;
  final int? rssi;
  const BmsCandidate({required this.id, required this.name, this.rssi});
}

enum BluetoothStatus { on, off, unsupported }

/// Conexao aberta com uma BMS.
abstract class BmsLink {
  Stream<Uint8List> get notifications;

  /// Completa quando a conexao cai (ou e fechada).
  Future<void> get closed;

  Future<void> send(Uint8List data);
  Future<void> close();
}

abstract class BmsTransport {
  Future<BluetoothStatus> status();
  Stream<BluetoothStatus> get statusChanges;
  Future<bool> hasPermission();

  /// Pede a permissao ao usuario; false se negada.
  Future<bool> requestPermission();

  /// Procura BMS JK. Termina sozinho apos [timeout] ou ao cancelar a assinatura.
  Stream<BmsCandidate> scan(Duration timeout);

  Future<BmsLink> connect(String id);

  /// Interrompe uma conexao em andamento.
  Future<void> abort(String id);
}

class BmsTransportException implements Exception {
  final String message;
  const BmsTransportException(this.message);
  @override
  String toString() => message;
}

const _service = 'ffe0';
const _characteristic = 'ffe1';

/// Fabricantes usados pelas BMS JK no anuncio.
const _jkCompanyIds = {0x0B65, 0x4B4A};

class BleBmsTransport implements BmsTransport {
  static BluetoothStatus _map(AvailabilityState s) => switch (s) {
        AvailabilityState.poweredOn => BluetoothStatus.on,
        AvailabilityState.unsupported => BluetoothStatus.unsupported,
        _ => BluetoothStatus.off,
      };

  @override
  Future<BluetoothStatus> status() async =>
      _map(await UniversalBle.getBluetoothAvailabilityState());

  @override
  Stream<BluetoothStatus> get statusChanges =>
      UniversalBle.availabilityStream.map(_map);

  @override
  Future<bool> hasPermission() => UniversalBle.hasPermissions();

  @override
  Future<bool> requestPermission() async {
    try {
      await UniversalBle.requestPermissions(withAndroidFineLocation: false);
      return true;
    } catch (_) {
      return false;
    }
  }

  @override
  Stream<BmsCandidate> scan(Duration timeout) {
    late StreamController<BmsCandidate> out;
    StreamSubscription<BleDevice>? sub;
    Timer? timer;
    var stopped = false;

    Future<void> stop() async {
      if (stopped) return;
      stopped = true;
      timer?.cancel();
      await sub?.cancel();
      try {
        await UniversalBle.stopScan();
      } catch (_) {}
      if (!out.isClosed) await out.close();
    }

    out = StreamController<BmsCandidate>(
      onListen: () async {
        sub = UniversalBle.scanStream.listen((d) {
          // FFE0 e um servico generico: confirma pelo fabricante
          final isJk = d.manufacturerDataList
              .any((m) => _jkCompanyIds.contains(m.companyId));
          if (!isJk || out.isClosed) return;
          final name = d.name;
          out.add(BmsCandidate(
            id: d.deviceId,
            name: name == null || name.isEmpty ? d.deviceId : name,
            rssi: d.rssi,
          ));
        });
        timer = Timer(timeout, stop);
        try {
          await UniversalBle.startScan(
            scanFilter: ScanFilter(withServices: [_service]),
          );
        } catch (e) {
          if (!out.isClosed) out.addError(BmsTransportException('$e'));
          await stop();
        }
      },
      onCancel: stop,
    );
    return out.stream;
  }

  @override
  Future<BmsLink> connect(String id) async {
    await UniversalBle.connect(id, timeout: const Duration(seconds: 15));
    try {
      final services = await UniversalBle.discoverServices(id);
      final service = services
          .where((s) => BleUuidParser.compareStrings(s.uuid, _service))
          .firstOrNull;
      final char = service?.characteristics
          .where((c) => BleUuidParser.compareStrings(c.uuid, _characteristic))
          .firstOrNull;
      if (service == null || char == null) {
        throw const BmsTransportException('Este aparelho não é uma BMS JK');
      }
      try {
        // A BMS aceita 131; sem isso as notificacoes chegam em pedacos de 20 bytes
        await UniversalBle.requestMtu(id, 517);
      } catch (_) {}
      final link = _BleLink(id, service.uuid, char.uuid);
      await UniversalBle.subscribeNotifications(id, service.uuid, char.uuid);
      return link;
    } catch (_) {
      await _disconnect(id);
      rethrow;
    }
  }

  @override
  Future<void> abort(String id) => _disconnect(id);

  static Future<void> _disconnect(String id) async {
    try {
      await UniversalBle.disconnect(id);
    } catch (_) {}
  }
}

class _BleLink implements BmsLink {
  final String id;
  final String service;
  final String characteristic;
  final _closed = Completer<void>();
  late final StreamSubscription<bool> _connection;
  late final Stream<Uint8List> _notifications;

  _BleLink(this.id, this.service, this.characteristic) {
    _notifications = UniversalBle.characteristicValueStream(id, characteristic,
        serviceId: service);
    _connection = UniversalBle.connectionStream(id).listen((up) {
      if (!up) _markClosed();
    });
  }

  void _markClosed() {
    if (!_closed.isCompleted) _closed.complete();
    _connection.cancel();
  }

  @override
  Stream<Uint8List> get notifications => _notifications;

  @override
  Future<void> get closed => _closed.future;

  @override
  Future<void> send(Uint8List data) =>
      UniversalBle.write(id, service, characteristic, data,
          withoutResponse: true);

  @override
  Future<void> close() async {
    _markClosed();
    await BleBmsTransport._disconnect(id);
  }
}
