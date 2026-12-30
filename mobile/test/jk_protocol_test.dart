import 'dart:typed_data';

import 'package:amphere/bms/jk_protocol.dart';
import 'package:flutter_test/flutter_test.dart';

import 'jk_fixtures.dart';

void main() {
  final cells = jkFixture('cell_info');
  final info = jkFixture('device_info').single;
  final settings = jkFixture('settings').single;
  final notifications = jkFixture('cell_info_notifications');

  List<Uint8List> feed(Iterable<List<int>> chunks) {
    final a = JkFrameAssembler();
    return [for (final c in chunks) ...a.add(c)];
  }

  group('pedido', () {
    test('identico ao do app oficial', () {
      const tail = [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0];
      expect(buildRequest(0x97), [0xAA, 0x55, 0x90, 0xEB, 0x97, ...tail, 0x11]);
      expect(buildRequest(0x96), [0xAA, 0x55, 0x90, 0xEB, 0x96, ...tail, 0x10]);
    });

    test('recusa qualquer comando que nao seja de leitura', () {
      for (var c = 0; c < 256; c++) {
        if (c == 0x96 || c == 0x97) continue;
        expect(() => buildRequest(c), throwsArgumentError);
      }
    });
  });

  group('remontagem', () {
    test('fragmentacao real: 3 quadros', () {
      expect(feed(notifications), hasLength(3));
    });

    test('fragmentos de 20 bytes e byte a byte (cabecalho partido)', () {
      final all = [for (final n in notifications) ...n];
      for (final size in [1, 20, 77]) {
        final chunks = [
          for (var i = 0; i < all.length; i += size)
            all.sublist(i, i + size > all.length ? all.length : i + size)
        ];
        expect(feed(chunks), hasLength(3), reason: 'fragmento de $size');
      }
    });

    test('lixo e confirmacoes entre quadros sao ignorados', () {
      final frames = feed([
        [0x41, 0x54, 0x0D, 0x0A],
        jkAck,
        [...jkAck, ...cells[0]],
        jkAck,
        cells[1],
      ]);
      expect(frames, [cells[0], cells[1]]);
    });

    test('quadro cortado nao derruba o seguinte', () {
      expect(feed([cells[0].sublist(0, 128), cells[1], cells[2]]),
          [cells[1], cells[2]]);
    });

    test('CRC errado e descartado', () {
      final bad = Uint8List.fromList(cells[0])..[150] ^= 1;
      expect(feed([bad, cells[1]]), [cells[1]]);
    });
  });

  test('leitura em tempo real', () {
    final s = BmsSnapshot.decode(cells[0]);
    expect(s.cellsMv, [3332, 3332, 3332, 3331, 3330, 3331, 3332, 3332]);
    expect(s.deltaMv, 4);
    expect(s.voltage, 26.654);
    expect(s.current, 0);
    expect(s.soc, 100);
    expect(s.soh, 100);
    expect(s.remainingAh, 104.618);
    expect(s.capacityAh, 105);
    expect(s.cycles, 4);
    expect(s.mosTemp, 30.1);
    expect(s.temp1, isNull);
    expect(s.temp2, isNull);
    expect((s.charging, s.discharging, s.balancing), (true, true, false));
    expect(s.alarms, isEmpty);
    expect((s.highest, s.lowest), (0, 4));
  });

  test('detalhes, iguais a tela Status do app JK', () {
    final s = BmsSnapshot.decode(cells[2]);
    expect(s.averageMv, 3332);
    expect(s.balanceCurrent, 0);
    expect(s.wireMilliOhm, [73, 47, 46, 46, 48, 49, 48, 48]);
    expect(s.suspectWires, [0], reason: 'fio 1 bem acima dos outros');
    expect(s.cycleAh, closeTo(511.5, 0.1));
    expect(s.sleepCountdown, 86400);
    expect(s.logCount, greaterThan(65000));
    expect(formatUptime(s.uptime), startsWith('1 ano, 4 meses e 28 dias'));
  });

  test('tempo ligado em portugues', () {
    expect(formatUptime(3 * 3600), '3 horas');
    expect(formatUptime(86400 + 3600), '1 dia e 1 hora');
    expect(formatUptime(40 * 86400), '1 mês e 10 dias');
    expect(formatUptime(365 * 86400), '1 ano');
  });

  test('configuracoes, iguais a aba Settings do app JK', () {
    final c = BmsSettings.decode(settings);
    expect((c.cellCount, c.capacityAh, c.address), (8, 105, 1));
    expect((c.chargeOn, c.dischargeOn, c.balancerOn), (true, true, true));
    expect((c.smartSleep, c.displayAlwaysOn, c.tempSensorsDisabled),
        (false, false, false));
    expect((c.cellOvp, c.cellOvpRecover, c.soc100Voltage), (3.6, 3.5, 3.55));
    expect((c.cellUvp, c.cellUvpRecover, c.soc0Voltage), (2.6, 2.65, 2.62));
    expect(c.powerOffVoltage, 2.5);
    expect((c.maxCharge, c.chargeOcpDelay, c.chargeOcpRecover), (100, 10, 120));
    expect((c.maxDischarge, c.dischargeOcpDelay, c.dischargeOcpRecover),
        (100, 30, 60));
    expect((c.shortDelayUs, c.shortRecover), (1500, 60));
    expect((c.chargeOtp, c.chargeOtpRecover), (70, 60));
    expect((c.chargeUtp, c.chargeUtpRecover), (-20, -10));
    expect((c.dischargeOtp, c.dischargeOtpRecover), (65, 55));
    expect(c.mosOtp, 100);
    expect((c.balanceDelta, c.balanceStart, c.maxBalance), (0.02, 3.3, 2));
    expect((c.sleepVoltage, c.sleepHours), (2.8, 24));
  });

  test('corrente negativa e temperatura abaixo de zero', () {
    // -12,5 A = 0xFFFFCF2C; -5,0 C = 0xFFCE
    final s = BmsSnapshot.decode(patched(cells[0], {
      158: 0x2C, 159: 0xCF, 160: 0xFF, 161: 0xFF, //
      162: 0xCE, 163: 0xFF,
    }));
    expect(s.current, -12.5);
    expect(s.temp1, -5);
  });

  test('alarmes: problema, aviso e codigo desconhecido', () {
    // bits 4 (cheia, aviso), 11 (celula baixa) e 31 (sem nome)
    final s = BmsSnapshot.decode(
        patched(cells[0], {166: 0x10, 167: 0x08, 168: 0, 169: 0x80}));
    expect(s.alarms, [
      'Tensão baixa demais em uma célula',
      'Alarme desconhecido (código 31)',
    ]);
  });

  test('identificacao do aparelho', () {
    final i = BmsInfo.decode(info);
    expect(i.model, 'JK_B2A8S20P');
    expect(i.hardware, '11A');
    expect(i.software, '11.54');
    expect(i.name, 'BPack AUX');
    expect(i.supported, isTrue);
  });

  test('software antigo nao e suportado', () {
    final old = patched(info, {30: 0x31, 31: 0x30}); // 10.54
    expect(BmsInfo.decode(old).supported, isFalse);
  });

  test('tipo de quadro errado e recusado', () {
    expect(() => BmsSnapshot.decode(info), throwsFormatException);
    expect(() => BmsInfo.decode(cells[0]), throwsFormatException);
  });
}
