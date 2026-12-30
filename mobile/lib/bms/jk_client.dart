// Conversa com a BMS: procura, conexao, sequencia de leitura e reconexao.
// So envia os pedidos de leitura 0x97 e 0x96 (ver buildRequest).
import 'dart:async';
import 'dart:convert';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'bms_transport.dart';
import 'jk_protocol.dart';

enum BmsState {
  /// Parado: nenhuma conexao nem procura em andamento.
  idle,
  bluetoothOff,
  noPermission,
  scanning,
  connecting,
  connected,

  /// Conexao perdida; tentando de novo.
  lost,

  /// Software da BMS anterior a 11.
  unsupported,
  error,
}

class SavedBms {
  final String id;
  final String name;
  const SavedBms(this.id, this.name);
  Map<String, String> toJson() => {'id': id, 'name': name};
}

/// Lista das BMS conhecidas, a mais recente primeiro.
abstract class BmsDeviceStore {
  Future<List<SavedBms>> load();
  Future<void> save(List<SavedBms> devices);
}

class PrefsBmsDeviceStore implements BmsDeviceStore {
  static const _key = 'bms_devices';

  @override
  Future<List<SavedBms>> load() async {
    final raw = (await SharedPreferences.getInstance()).getString(_key);
    if (raw == null) return [];
    try {
      return [
        for (final m in (jsonDecode(raw) as List).cast<Map>())
          SavedBms('${m['id']}', '${m['name']}')
      ];
    } catch (_) {
      return [];
    }
  }

  @override
  Future<void> save(List<SavedBms> devices) async =>
      (await SharedPreferences.getInstance())
          .setString(_key, jsonEncode([for (final d in devices) d.toJson()]));
}

enum _Outcome { gotData, failed, stop }

/// Uma execucao (procura ou sessao). Ao ser substituida, para.
class _Run {
  final stop = Completer<void>();
}

class JkClient extends ChangeNotifier {
  final BmsTransport transport;
  final BmsDeviceStore store;
  JkClient(this.transport, this.store);

  static const scanTime = Duration(seconds: 15);
  static const resendAfter = 5; // segundos sem quadro: pede de novo
  static const dropAfter = 10; // segundos sem quadro: reconecta
  static const backoff = [
    Duration(seconds: 2),
    Duration(seconds: 5),
    Duration(seconds: 15),
    Duration(seconds: 30),
  ];

  BmsState _state = BmsState.idle;
  BmsState get state => _state;

  /// Explicacao curta para o usuario, quando ha algo a dizer.
  String? message;
  BmsSnapshot? snapshot;
  BmsInfo? info;

  /// Configuracoes, enviadas pela BMS uma vez por conexao.
  BmsSettings? settings;
  DateTime? lastReading;
  SavedBms? current;
  List<SavedBms> devices = [];
  final List<BmsCandidate> candidates = [];

  _Run? _run;
  Future<void> _previous = Future.value();
  bool _active = false;
  bool _userStopped = false;
  bool _loaded = false;
  bool _disposed = false;

  Future<void> load() async {
    if (_loaded) return;
    devices = await store.load();
    _loaded = true;
    _notify();
  }

  /// A tela esta visivel e o app em primeiro plano.
  Future<void> setActive(bool active) async {
    if (active == _active) return;
    _active = active;
    if (!active) {
      _halt();
      _set(BmsState.idle);
      return;
    }
    await load();
    if (_active && !_userStopped && devices.isNotEmpty && _run == null) {
      connect(devices.first);
    }
  }

  void connect(SavedBms device) {
    _userStopped = false;
    final run = _begin();
    current = device;
    if (snapshot != null && info?.name != device.name) {
      snapshot = null;
      info = null;
      settings = null;
      lastReading = null;
    }
    _previous = _previous.then((_) => _session(device, run));
  }

  /// Desconexao pedida pelo usuario: nao reconecta sozinho.
  void disconnect() {
    _userStopped = true;
    _halt();
    _set(BmsState.idle);
  }

  Future<void> forget(String id) async {
    if (current?.id == id) {
      disconnect();
      current = null;
      snapshot = null;
      info = null;
      settings = null;
    }
    devices = devices.where((d) => d.id != id).toList();
    await store.save(devices);
    _notify();
  }

  Future<void> scan() async {
    final run = _begin();
    message = null;
    if (!await _ensureReady(run, ask: true)) return;
    candidates.clear();
    _set(BmsState.scanning);
    final sub = transport.scan(scanTime).listen((c) {
      final i = candidates.indexWhere((x) => x.id == c.id);
      i < 0 ? candidates.add(c) : candidates[i] = c;
      _notify();
    }, onError: (Object e) => message = 'Falha na procura: $e');
    final done = Completer<void>();
    sub.onDone(() => done.isCompleted ? null : done.complete());
    await Future.any([done.future, run.stop.future]);
    unawaited(sub.cancel());
    if (!_alive(run)) return;
    _run = null;
    if (candidates.isEmpty) {
      message ??= 'Nenhuma bateria encontrada. Aproxime o celular e feche o '
          'app JK BMS (a bateria aceita uma conexão por vez).';
    }
    _set(BmsState.idle);
  }

  /// Pede a permissao e, se concedida, retoma a ultima bateria.
  Future<void> allow() async {
    if (!await transport.requestPermission()) return;
    if (devices.isNotEmpty) {
      connect(current ?? devices.first);
    } else {
      _set(BmsState.idle);
    }
  }

  _Run _begin() {
    _halt();
    return _run = _Run();
  }

  void _halt() {
    final run = _run;
    _run = null;
    if (run != null && !run.stop.isCompleted) run.stop.complete();
  }

  bool _alive(_Run run) => identical(run, _run) && !_disposed;

  /// Permissao e Bluetooth ligados. [ask]: pode abrir o pedido de permissao.
  Future<bool> _ensureReady(_Run run, {bool ask = false}) async {
    var ok = await transport.hasPermission();
    if (!ok && ask) ok = await transport.requestPermission();
    if (!_alive(run)) return false;
    if (!ok) {
      _set(BmsState.noPermission);
      return false;
    }
    final status = await transport.status();
    if (!_alive(run)) return false;
    if (status == BluetoothStatus.unsupported) {
      message = 'Este celular não tem Bluetooth.';
      _set(BmsState.error);
      return false;
    }
    if (status == BluetoothStatus.off) {
      _set(BmsState.bluetoothOff);
      if (ask) return false;
      // na reconexao, espera o Bluetooth voltar
      await Future.any([
        transport.statusChanges.firstWhere((s) => s == BluetoothStatus.on),
        run.stop.future,
      ]);
      return _alive(run);
    }
    return true;
  }

  Future<void> _session(SavedBms device, _Run run) async {
    var failures = 0;
    while (_alive(run)) {
      if (!await _ensureReady(run)) return;
      if (_state != BmsState.lost) _set(BmsState.connecting);
      final outcome = await _once(device, run);
      if (!_alive(run) || outcome == _Outcome.stop) return;
      failures = outcome == _Outcome.gotData ? 0 : failures + 1;
      message = failures >= 2
          ? 'Bateria fora de alcance ou em uso por outro app. '
              'Aproxime o celular e feche o app JK BMS.'
          : null;
      _set(BmsState.lost);
      await _sleep(backoff[min(failures, backoff.length - 1)], run);
    }
  }

  Future<_Outcome> _once(SavedBms device, _Run run) async {
    BmsLink link;
    final connecting = transport.connect(device.id);
    try {
      link = await Future.any<BmsLink?>([
        connecting,
        run.stop.future.then((_) => null),
      ]).then((l) => l ?? (throw StateError('parado')));
    } catch (_) {
      if (!_alive(run)) {
        // parou no meio: a conexao que ainda chegar e fechada, senao prende a BMS
        unawaited(connecting.then((l) => l.close(), onError: (_) {}));
        await transport.abort(device.id);
        return _Outcome.stop;
      }
      return _Outcome.failed;
    }
    if (!_alive(run)) {
      await link.close();
      return _Outcome.stop;
    }

    final done = Completer<_Outcome>();
    void finish(_Outcome o) => done.isCompleted ? null : done.complete(o);
    final assembler = JkFrameAssembler();
    var gotInfo = false;
    var gotData = false;
    var silence = 0;
    var resent = false;
    var mayPublish = true;
    BmsSnapshot? pending;

    void send(int command) => link
        .send(buildRequest(command))
        .catchError((_) => finish(_Outcome.failed));

    void publish(BmsSnapshot s) {
      snapshot = s;
      lastReading = DateTime.now();
      message = null;
      _set(BmsState.connected);
    }

    void onFrame(Uint8List frame) {
      if (frame[4] == kFrameInfo && !gotInfo) {
        final i = BmsInfo.decode(frame);
        gotInfo = true;
        silence = 0;
        info = i;
        if (!i.supported) {
          message = 'Versão ${i.software} da BMS ainda não é suportada.';
          _set(BmsState.unsupported);
          finish(_Outcome.stop);
          _run = null;
          return;
        }
        _remember(SavedBms(device.id, i.name.isEmpty ? device.name : i.name));
        send(kCmdCells);
      } else if (frame[4] == kFrameSettings && gotInfo) {
        settings = BmsSettings.decode(frame);
        _notify();
      } else if (frame[4] == kFrameCells && gotInfo) {
        final s = BmsSnapshot.decode(frame);
        gotData = true;
        silence = 0;
        resent = false;
        if (mayPublish) {
          mayPublish = false;
          publish(s);
        } else {
          pending = s;
        }
      }
    }

    final sub = link.notifications.listen(
      (chunk) {
        if (done.isCompleted) return;
        for (final f in assembler.add(chunk)) {
          try {
            onFrame(f);
          } on FormatException {
            // quadro de outro tipo ou inesperado: ignora
          }
        }
      },
      onError: (_) => finish(_Outcome.failed),
    );
    // no maximo uma atualizacao de tela por segundo; vigia o silencio
    final tick = Timer.periodic(const Duration(seconds: 1), (_) {
      final p = pending;
      pending = null;
      mayPublish = p == null;
      if (p != null) publish(p);
      silence++;
      if (silence >= dropAfter) {
        finish(_Outcome.failed);
      } else if (silence >= resendAfter && !resent && gotInfo) {
        resent = true;
        send(kCmdCells);
      } else if (silence >= resendAfter && !gotInfo) {
        finish(_Outcome.failed);
      }
    });
    link.closed.then((_) => finish(_Outcome.failed));
    run.stop.future.then((_) => finish(_Outcome.stop));

    send(kCmdInfo);
    final outcome = await done.future;
    tick.cancel();
    // sem await: o cancelamento nao precisa terminar para soltar a conexao
    unawaited(sub.cancel());
    await link.close();
    return gotData && outcome == _Outcome.failed ? _Outcome.gotData : outcome;
  }

  Future<void> _remember(SavedBms d) async {
    current = d;
    devices = [d, ...devices.where((x) => x.id != d.id)];
    await store.save(devices);
  }

  Future<void> _sleep(Duration d, _Run run) {
    final c = Completer<void>();
    final t = Timer(d, () => c.isCompleted ? null : c.complete());
    run.stop.future.then((_) {
      t.cancel();
      if (!c.isCompleted) c.complete();
    });
    return c.future;
  }

  void _set(BmsState s) {
    _state = s;
    _notify();
  }

  void _notify() {
    if (!_disposed) notifyListeners();
  }

  @override
  void dispose() {
    _disposed = true;
    _halt();
    super.dispose();
  }
}
