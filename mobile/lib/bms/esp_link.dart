import 'dart:async';
import 'dart:convert';
import 'dart:math';
import 'dart:typed_data';

import 'package:cryptography/cryptography.dart';
import 'package:universal_ble/universal_ble.dart';

class NearbyEsp {
  final String id;
  final String name;
  final int rssi;
  const NearbyEsp(this.id, this.name, this.rssi);
}

class EspNetwork {
  final String ssid;
  final int rssi;
  final bool secured;
  const EspNetwork(this.ssid, this.rssi, this.secured);
}

class EspSetup {
  final String ssid;
  final String password;
  final String apiUrl;
  final String code;
  const EspSetup(this.ssid, this.password, this.apiUrl, this.code);

  String toJson() => jsonEncode(
      {'ssid': ssid, 'password': password, 'url': apiUrl, 'code': code});
}

enum EspStage { waiting, connecting, registering, done, failed }

class EspStatus {
  final EspStage stage;
  final int error;
  const EspStatus(this.stage, [this.error = 0]);

  factory EspStatus.fromBytes(List<int> b) {
    if (b.length < 2 || b[0] >= EspStage.values.length) {
      throw const FormatException('estado do Amphere desconhecido');
    }
    return EspStatus(EspStage.values[b[0]], b[1]);
  }

  String get problem => switch (error) {
        1 => 'O Amphere não entendeu os dados. Tente de novo.',
        2 => 'O Amphere recusou o endereço da API. Use https:// ou um IP da '
            'rede local.',
        3 => 'O Amphere não conectou no Wi-Fi. Confira a senha e se a rede é '
            'de 2,4 GHz.',
        4 => 'O Amphere entrou no Wi-Fi, mas não chegou na API.',
        5 => 'O código de pareamento venceu. Tente de novo.',
        _ => 'O Amphere não terminou o pareamento. Tente de novo.',
      };
}

class EspInfo {
  final List<int> publicKey;
  final String hardwareId;
  const EspInfo(this.publicKey, this.hardwareId);

  factory EspInfo.fromBytes(List<int> b) {
    if (b.length != 39) throw const FormatException('Amphere desconhecido');
    if (b[0] != 1) {
      throw const EspLinkException(
          'Este Amphere usa outra versão do pareamento. Atualize o app.');
    }
    return EspInfo(
        b.sublist(1, 33),
        b
            .sublist(33)
            .map((v) => v.toRadixString(16).padLeft(2, '0').toUpperCase())
            .join(':'));
  }
}

class EspLinkException implements Exception {
  final String message;
  const EspLinkException(this.message);
  @override
  String toString() => message;
}

List<EspNetwork>? parseNetworks(List<int> b) {
  if (b.length < 2 || b.first != b.last) return null;
  final out = <EspNetwork>[];
  final end = b.length - 1;
  var i = 1;
  while (i < end) {
    if (i + 3 > end || i + 3 + b[i + 2] > end) return null;
    final size = b[i + 2];
    out.add(EspNetwork(
        utf8.decode(b.sublist(i + 3, i + 3 + size), allowMalformed: true),
        b[i].toSigned(8),
        b[i + 1] != 0));
    i += 3 + size;
  }
  return out;
}

Future<Uint8List> sealSetup(EspSetup setup, List<int> espPublicKey,
    {SimpleKeyPair? keyPair, List<int>? nonce}) async {
  final x25519 = X25519();
  final mine = keyPair ?? await x25519.newKeyPair();
  final myPublic = (await mine.extractPublicKey()).bytes;
  final shared = await x25519.sharedSecretKey(
      keyPair: mine,
      remotePublicKey: SimplePublicKey(espPublicKey, type: KeyPairType.x25519));
  final key = await Sha256().hash([
    ...ascii.encode('amphere-pareamento-v1'),
    ...await shared.extractBytes(),
    ...espPublicKey,
    ...myPublic,
  ]);
  final box = await AesGcm.with256bits().encrypt(utf8.encode(setup.toJson()),
      secretKey: SecretKey(key.bytes), nonce: nonce);
  return Uint8List.fromList(
      [...myPublic, ...box.nonce, ...box.cipherText, ...box.mac.bytes]);
}

List<Uint8List> splitMessage(List<int> message, int size) => [
      for (var i = 0; i < message.length; i += size)
        Uint8List.fromList([
          (i == 0 ? 1 : 0) | (i + size >= message.length ? 2 : 0),
          ...message.sublist(i, min(i + size, message.length)),
        ])
    ];

String? espUrlProblem(String url) {
  final u = Uri.tryParse(url);
  if (u == null || u.host.isEmpty) return 'O endereço da API é inválido.';
  if (u.scheme == 'https') return null;
  final parts = u.host.split('.').map(int.tryParse).toList();
  final private = parts.length == 4 &&
      parts.every((p) => p != null && p <= 255) &&
      (parts[0] == 10 ||
          (parts[0] == 172 && parts[1]! >= 16 && parts[1]! <= 31) ||
          (parts[0] == 192 && parts[1] == 168));
  return u.scheme == 'http' && private
      ? null
      : 'O Amphere não alcança $url. Use https:// ou o IP da API na rede local.';
}

abstract class EspLink {
  Future<void> prepare();
  Stream<NearbyEsp> scan();
  Future<EspSession> open(String id);
}

abstract class EspSession {
  EspInfo get info;
  Future<List<EspNetwork>?> networks();
  Future<void> send(EspSetup setup);
  Future<EspStatus> status();
  Future<void> close();
}

class BleEspLink implements EspLink {
  const BleEspLink();

  static const service = 'a3f0c100-7b1e-4c52-9a57-6d1f0e5b2a10';
  static const infoId = 'a3f0c101-7b1e-4c52-9a57-6d1f0e5b2a10';
  static const statusId = 'a3f0c102-7b1e-4c52-9a57-6d1f0e5b2a10';
  static const networksId = 'a3f0c103-7b1e-4c52-9a57-6d1f0e5b2a10';
  static const setupId = 'a3f0c104-7b1e-4c52-9a57-6d1f0e5b2a10';

  @override
  Future<void> prepare() async {
    try {
      await UniversalBle.requestPermissions();
    } catch (_) {
      throw const EspLinkException(
          'O app precisa da permissão de dispositivos por perto para achar o '
          'Amphere.');
    }
    final state = await UniversalBle.getBluetoothAvailabilityState();
    if (state != AvailabilityState.poweredOn) {
      throw const EspLinkException('Ligue o Bluetooth do celular.');
    }
  }

  @override
  Stream<NearbyEsp> scan() {
    StreamSubscription<BleDevice>? found;
    late final StreamController<NearbyEsp> out;
    out = StreamController(
      onListen: () async {
        found = UniversalBle.scanStream.listen((d) => out
            .add(NearbyEsp(d.deviceId, d.name ?? 'Amphere', d.rssi ?? -100)));
        try {
          await UniversalBle.startScan(
              scanFilter: ScanFilter(withServices: [service]));
        } catch (e) {
          if (!out.isClosed) out.addError(e);
        }
      },
      onCancel: () async {
        await found?.cancel();
        try {
          await UniversalBle.stopScan();
        } catch (_) {}
      },
    );
    return out.stream;
  }

  @override
  Future<EspSession> open(String id) async {
    try {
      await UniversalBle.connect(id, timeout: const Duration(seconds: 15));
      var mtu = 23;
      try {
        mtu = await UniversalBle.requestMtu(id, 247);
      } catch (_) {}
      await UniversalBle.discoverServices(id);
      final info =
          EspInfo.fromBytes(await UniversalBle.read(id, service, infoId));
      return _BleEspSession(id, info, (mtu - 4).clamp(19, 180));
    } catch (e) {
      try {
        await UniversalBle.disconnect(id);
      } catch (_) {}
      if (e is EspLinkException) rethrow;
      throw const EspLinkException(
          'Não consegui conectar no Amphere. Chegue mais perto e tente de novo.');
    }
  }
}

class _BleEspSession implements EspSession {
  final String _id;
  final int _chunk;
  @override
  final EspInfo info;
  _BleEspSession(this._id, this.info, this._chunk);

  @override
  Future<List<EspNetwork>?> networks() async => parseNetworks(
      await UniversalBle.read(_id, BleEspLink.service, BleEspLink.networksId));

  @override
  Future<void> send(EspSetup setup) async {
    final message = await sealSetup(setup, info.publicKey);
    for (final part in splitMessage(message, _chunk)) {
      await UniversalBle.write(
          _id, BleEspLink.service, BleEspLink.setupId, part);
    }
  }

  @override
  Future<EspStatus> status() async => EspStatus.fromBytes(
      await UniversalBle.read(_id, BleEspLink.service, BleEspLink.statusId));

  @override
  Future<void> close() async {
    try {
      await UniversalBle.disconnect(_id);
    } catch (_) {}
  }
}
