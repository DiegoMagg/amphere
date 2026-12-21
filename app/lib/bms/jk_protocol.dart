// Protocolo da BMS JK (variante JK02_32S, software >= 11), somente leitura.
// Mapa dos campos: analysis/JKBMS_PROTOCOLO.md. Sem Flutter nem Bluetooth.
import 'dart:convert';
import 'dart:typed_data';

const kCmdCells = 0x96;
const kCmdInfo = 0x97;

const kFrameSettings = 0x01;
const kFrameCells = 0x02;
const kFrameInfo = 0x03;

const kFrameSize = 300;
const _header = [0x55, 0xAA, 0xEB, 0x90];

int _checksum(List<int> b, int start, int count) {
  var sum = 0;
  for (var i = start; i < start + count; i++) {
    sum += b[i];
  }
  return sum & 0xFF;
}

/// Pedido de 20 bytes. So aceita comandos de leitura: gravar na BMS usa o mesmo
/// formato, entao a trava fica aqui.
Uint8List buildRequest(int command) {
  if (command != kCmdCells && command != kCmdInfo) {
    throw ArgumentError.value(command, 'command', 'só leitura (0x96 ou 0x97)');
  }
  final f = Uint8List(20)..setAll(0, [0xAA, 0x55, 0x90, 0xEB, command]);
  f[19] = _checksum(f, 0, 19);
  return f;
}

/// Junta as notificacoes em quadros de 300 bytes com CRC valido.
/// O que nao faz parte de um quadro (confirmacoes, "AT\r\n") e descartado.
class JkFrameAssembler {
  final _buf = <int>[];

  void reset() => _buf.clear();

  List<Uint8List> add(List<int> data) {
    _buf.addAll(data);
    final frames = <Uint8List>[];
    while (true) {
      final start = _findHeader();
      if (start < 0) {
        // o cabecalho pode ter chegado pela metade: guarda os 3 ultimos bytes
        if (_buf.length > 3) _buf.removeRange(0, _buf.length - 3);
        return frames;
      }
      if (start > 0) _buf.removeRange(0, start);
      if (_buf.length < kFrameSize) return frames;
      if (_checksum(_buf, 0, kFrameSize - 1) == _buf[kFrameSize - 1]) {
        frames.add(Uint8List.fromList(_buf.sublist(0, kFrameSize)));
        _buf.removeRange(0, kFrameSize);
      } else {
        // quadro cortado: procura o proximo cabecalho dentro do que ja chegou
        _buf.removeRange(0, _header.length);
      }
    }
  }

  int _findHeader() {
    for (var i = 0; i + _header.length <= _buf.length; i++) {
      if (_buf[i] == _header[0] &&
          _buf[i + 1] == _header[1] &&
          _buf[i + 2] == _header[2] &&
          _buf[i + 3] == _header[3]) {
        return i;
      }
    }
    return -1;
  }
}

ByteData _open(Uint8List frame, int type) {
  if (frame.length != kFrameSize || frame[4] != type) {
    throw FormatException('quadro inesperado (tipo ${frame[4]})');
  }
  return ByteData.sublistView(frame);
}

/// Identificacao do aparelho (quadro 0x03). O quadro tambem traz senhas e numero
/// de serie; eles nao sao lidos de proposito.
class BmsInfo {
  final String model;
  final String hardware;
  final String software;
  final String name;
  const BmsInfo({
    required this.model,
    required this.hardware,
    required this.software,
    required this.name,
  });

  factory BmsInfo.decode(Uint8List frame) {
    _open(frame, kFrameInfo);
    String text(int offset, int size) {
      final bytes = frame.sublist(offset, offset + size);
      final end = bytes.indexOf(0);
      return utf8
          .decode(end < 0 ? bytes : bytes.sublist(0, end), allowMalformed: true)
          .trim();
    }

    return BmsInfo(
      model: text(6, 16),
      hardware: text(22, 8),
      software: text(30, 8),
      name: text(46, 16),
    );
  }

  int get softwareMajor => int.tryParse(software.split('.').first) ?? 0;

  /// Antes da versao 11 as posicoes dos campos sao outras.
  bool get supported => softwareMajor >= 11;
}

/// Alarmes por bit (mapa da comunidade; ainda nao vistos no nosso aparelho).
const _alarms = <int, String>{
  0: 'Resistência alta no cabo de balanceamento',
  1: 'MOSFET muito quente',
  2: 'Número de células diferente do configurado',
  5: 'Tensão alta demais na bateria',
  6: 'Corrente alta demais na carga',
  7: 'Curto-circuito na carga',
  8: 'Temperatura alta na carga',
  9: 'Temperatura baixa na carga',
  10: 'Falha de comunicação interna',
  11: 'Tensão baixa demais em uma célula',
  12: 'Tensão baixa demais na bateria',
  13: 'Corrente alta demais na descarga',
  14: 'Curto-circuito na descarga',
  15: 'Temperatura alta na descarga',
  16: 'Falha no MOSFET de carga',
  17: 'Falha no MOSFET de descarga',
  18: 'GPS desconectado',
  20: 'Falha ao ligar a descarga',
  21: 'Bateria muito quente',
  22: 'Falha em sensor de temperatura',
  23: 'Falha no módulo paralelo',
  24: 'Falha ao liberar a proteção de curto-circuito',
  25: 'Corrente alta demais na descarga (nível 2)',
  26: 'Corrente alta demais na descarga (nível 3)',
  27: 'Temperatura baixa na descarga',
  28: 'Bloqueio remoto por GPS',
};

// 4 = bateria cheia e 19 = troque a senha: avisos, nao problemas.
const _notices = {4, 19};

/// Leitura em tempo real (quadro 0x02).
class BmsSnapshot {
  final List<int> cellsMv;
  final int deltaMv;
  final double voltage;

  /// Positivo = carregando. Sinal ainda nao validado no nosso aparelho.
  final double current;
  final int soc;
  final int soh;
  final double remainingAh;
  final double capacityAh;
  final int cycles;
  final double? mosTemp;
  final double? temp1;
  final double? temp2;
  final bool charging;
  final bool discharging;
  final bool balancing;
  final int alarmBits;

  const BmsSnapshot({
    required this.cellsMv,
    required this.deltaMv,
    required this.voltage,
    required this.current,
    required this.soc,
    required this.soh,
    required this.remainingAh,
    required this.capacityAh,
    required this.cycles,
    required this.mosTemp,
    required this.temp1,
    required this.temp2,
    required this.charging,
    required this.discharging,
    required this.balancing,
    required this.alarmBits,
  });

  factory BmsSnapshot.decode(Uint8List frame) {
    final d = _open(frame, kFrameCells);
    int u16(int o) => d.getUint16(o, Endian.little);
    int u32(int o) => d.getUint32(o, Endian.little);
    double? temp(int o) {
      final v = d.getInt16(o, Endian.little);
      return v == -2000 ? null : v / 10;
    }

    final present = u32(70);
    return BmsSnapshot(
      cellsMv: [
        for (var i = 0; i < 32; i++)
          if (present & (1 << i) != 0) u16(6 + 2 * i)
      ],
      deltaMv: u16(76),
      voltage: u32(150) / 1000,
      current: d.getInt32(158, Endian.little) / 1000,
      soc: frame[173],
      soh: frame[190],
      remainingAh: u32(174) / 1000,
      capacityAh: u32(178) / 1000,
      cycles: u32(182),
      mosTemp: temp(144),
      temp1: temp(162),
      temp2: temp(164),
      charging: frame[198] != 0,
      discharging: frame[199] != 0,
      balancing: frame[172] != 0,
      alarmBits: u32(166),
    );
  }

  List<String> get alarms => [
        for (var bit = 0; bit < 32; bit++)
          if (alarmBits & (1 << bit) != 0 && !_notices.contains(bit))
            _alarms[bit] ?? 'Alarme desconhecido (código $bit)'
      ];

  /// Indices da maior e da menor celula (-1 sem celulas).
  int get highest => _pick((a, b) => a > b);
  int get lowest => _pick((a, b) => a < b);

  int _pick(bool Function(int, int) better) {
    var best = cellsMv.isEmpty ? -1 : 0;
    for (var i = 1; i < cellsMv.length; i++) {
      if (better(cellsMv[i], cellsMv[best])) best = i;
    }
    return best;
  }
}
