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
  final int averageMv;

  /// Corrente do balanceador ativo (A).
  final double balanceCurrent;

  /// Resistencia do fio de balanceamento de cada celula (mOhm).
  final List<int> wireMilliOhm;

  /// Carga acumulada ao longo da vida (Ah).
  final double cycleAh;

  /// Tempo ligado (s).
  final int uptime;

  /// Registros guardados no historico da BMS.
  final int logCount;

  /// Contagem para o repouso inteligente (s).
  final int sleepCountdown;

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
    this.averageMv = 0,
    this.balanceCurrent = 0,
    this.wireMilliOhm = const [],
    this.cycleAh = 0,
    this.uptime = 0,
    this.logCount = 0,
    this.sleepCountdown = 0,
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
    final cells = [
      for (var i = 0; i < 32; i++)
        if (present & (1 << i) != 0) i
    ];
    return BmsSnapshot(
      cellsMv: [for (final i in cells) u16(6 + 2 * i)],
      wireMilliOhm: [for (final i in cells) u16(80 + 2 * i)],
      averageMv: u16(74),
      balanceCurrent: d.getInt16(170, Endian.little) / 1000,
      cycleAh: u32(186) / 1000,
      uptime: u32(194),
      logCount: u32(266),
      sleepCountdown: u32(270),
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

  /// Fios com resistencia bem acima da mediana (mau contato provavel).
  List<int> get suspectWires {
    if (wireMilliOhm.length < 3) return const [];
    final sorted = [...wireMilliOhm]..sort();
    final median = sorted[sorted.length ~/ 2];
    if (median <= 0) return const [];
    return [
      for (var i = 0; i < wireMilliOhm.length; i++)
        if (wireMilliOhm[i] >= median * 1.3 && wireMilliOhm[i] - median >= 10) i
    ];
  }
}

/// Configuracoes gravadas na BMS (quadro 0x01). Somente leitura.
/// Tensoes em V por celula, correntes em A, temperaturas em C, tempos em s.
class BmsSettings {
  final double sleepVoltage, cellUvp, cellUvpRecover, cellOvp, cellOvpRecover;
  final double balanceDelta, soc100Voltage, soc0Voltage, powerOffVoltage;
  final double maxCharge, maxDischarge, maxBalance, balanceStart;
  final int chargeOcpDelay, chargeOcpRecover, dischargeOcpDelay;
  final int dischargeOcpRecover, shortRecover, shortDelayUs;
  final double chargeOtp, chargeOtpRecover, dischargeOtp, dischargeOtpRecover;
  final double chargeUtp, chargeUtpRecover, mosOtp, mosOtpRecover;
  final int cellCount, address, sleepHours;
  final double capacityAh;
  final bool chargeOn, dischargeOn, balancerOn;
  final bool smartSleep, displayAlwaysOn, tempSensorsDisabled;

  const BmsSettings({
    required this.sleepVoltage,
    required this.cellUvp,
    required this.cellUvpRecover,
    required this.cellOvp,
    required this.cellOvpRecover,
    required this.balanceDelta,
    required this.soc100Voltage,
    required this.soc0Voltage,
    required this.powerOffVoltage,
    required this.maxCharge,
    required this.maxDischarge,
    required this.maxBalance,
    required this.balanceStart,
    required this.chargeOcpDelay,
    required this.chargeOcpRecover,
    required this.dischargeOcpDelay,
    required this.dischargeOcpRecover,
    required this.shortRecover,
    required this.shortDelayUs,
    required this.chargeOtp,
    required this.chargeOtpRecover,
    required this.dischargeOtp,
    required this.dischargeOtpRecover,
    required this.chargeUtp,
    required this.chargeUtpRecover,
    required this.mosOtp,
    required this.mosOtpRecover,
    required this.cellCount,
    required this.address,
    required this.sleepHours,
    required this.capacityAh,
    required this.chargeOn,
    required this.dischargeOn,
    required this.balancerOn,
    required this.smartSleep,
    required this.displayAlwaysOn,
    required this.tempSensorsDisabled,
  });

  factory BmsSettings.decode(Uint8List frame) {
    final d = _open(frame, kFrameSettings);
    int i32(int o) => d.getInt32(o, Endian.little);
    double v(int o) => i32(o) / 1000;
    double t(int o) => i32(o) / 10;
    final flags = d.getUint16(282, Endian.little);
    return BmsSettings(
      sleepVoltage: v(6),
      cellUvp: v(10),
      cellUvpRecover: v(14),
      cellOvp: v(18),
      cellOvpRecover: v(22),
      balanceDelta: v(26),
      soc100Voltage: v(30),
      soc0Voltage: v(34),
      powerOffVoltage: v(46),
      maxCharge: v(50),
      chargeOcpDelay: i32(54),
      chargeOcpRecover: i32(58),
      maxDischarge: v(62),
      dischargeOcpDelay: i32(66),
      dischargeOcpRecover: i32(70),
      shortRecover: i32(74),
      maxBalance: v(78),
      chargeOtp: t(82),
      chargeOtpRecover: t(86),
      dischargeOtp: t(90),
      dischargeOtpRecover: t(94),
      chargeUtp: t(98),
      chargeUtpRecover: t(102),
      mosOtp: t(106),
      mosOtpRecover: t(110),
      cellCount: frame[114],
      chargeOn: frame[118] != 0,
      dischargeOn: frame[122] != 0,
      balancerOn: frame[126] != 0,
      capacityAh: v(130),
      shortDelayUs: i32(134),
      balanceStart: v(138),
      address: i32(270),
      tempSensorsDisabled: flags & 0x02 != 0,
      displayAlwaysOn: flags & 0x10 != 0,
      smartSleep: flags & 0x40 != 0,
      sleepHours: frame[286],
    );
  }
}

/// "1 ano, 4 meses e 28 dias" (meses de 30 dias, como no app JK).
String formatUptime(int seconds) {
  var days = seconds ~/ 86400;
  final years = days ~/ 365;
  days -= years * 365;
  final months = days ~/ 30;
  days -= months * 30;
  final hours = (seconds % 86400) ~/ 3600;
  String n(int v, String one, String many) => '$v ${v == 1 ? one : many}';
  final parts = [
    if (years > 0) n(years, 'ano', 'anos'),
    if (months > 0) n(months, 'mês', 'meses'),
    if (days > 0) n(days, 'dia', 'dias'),
    if (years == 0 && months == 0) n(hours, 'hora', 'horas'),
  ];
  if (parts.length == 1) return parts.single;
  return '${parts.sublist(0, parts.length - 1).join(', ')} e ${parts.last}';
}
