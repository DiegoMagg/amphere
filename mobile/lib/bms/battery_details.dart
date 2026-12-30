// Detalhes da BMS: dados extras e configuracoes, em portugues e somente leitura.
import 'package:flutter/material.dart';

import '../theme.dart';
import 'jk_client.dart';
import 'jk_protocol.dart';

class BatteryDetailsScreen extends StatelessWidget {
  final JkClient client;
  const BatteryDetailsScreen({super.key, required this.client});

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: client,
      builder: (context, _) {
        final s = client.snapshot;
        final c = client.settings;
        final i = client.info;
        return Scaffold(
          appBar: AppBar(
            backgroundColor: kPage,
            scrolledUnderElevation: 0,
            title: Text(client.current?.name ?? 'Bateria'),
          ),
          body: s == null
              ? const Center(child: Text('Sem leitura da bateria.'))
              : ListView(
                  padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
                  children: [
                    for (final w in batteryWarnings(s, c)) _warning(w),
                    _sheet([
                      Accordion(
                        title: 'Agora',
                        initiallyOpen: true,
                        children: _now(s, c),
                      ),
                      Accordion(
                        title: 'Fios de balanceamento',
                        trailing: s.suspectWires.isEmpty ? 'ok' : 'atenção',
                        children: _wires(s),
                      ),
                      if (c != null) ..._settings(c),
                      Accordion(
                        title: 'Aparelho',
                        children: [
                          if (i != null) ...[
                            _row('Modelo', i.model),
                            _row('Software', i.software),
                            _row('Hardware', i.hardware),
                          ],
                          if (c != null) ...[
                            _row('Células', '${c.cellCount}'),
                            _row('Capacidade', '${_n(c.capacityAh, 0)} Ah'),
                            _row('Endereço', '${c.address}'),
                          ],
                        ],
                      ),
                    ]),
                    const SizedBox(height: 16),
                    Text(
                      c == null
                          ? 'As configurações chegam logo após conectar.'
                          : 'Somente leitura. Para alterar, use o app JK BMS.',
                      textAlign: TextAlign.center,
                      style: const TextStyle(color: kMuted, fontSize: 13),
                    ),
                  ],
                ),
        );
      },
    );
  }

  List<Widget> _now(BmsSnapshot s, BmsSettings? c) => [
        _row('Média das células', '${_n(s.averageMv / 1000, 3)} V'),
        _row('Corrente de balanceamento', '${_n(s.balanceCurrent, 3)} A'),
        _row('Carga acumulada na vida', '${_n(s.cycleAh)} Ah'),
        _row('Ciclos', '${s.cycles}'),
        _row('Tempo ligada', formatUptime(s.uptime)),
        _row('Registros no histórico', '${s.logCount}'),
        if (c != null)
          _row(
              'Repouso inteligente',
              c.smartSleep
                  ? 'em ${_duration(s.sleepCountdown)}'
                  : 'desativado'),
      ];

  List<Widget> _wires(BmsSnapshot s) {
    final suspect = s.suspectWires.toSet();
    return [
      for (var k = 0; k < s.wireMilliOhm.length; k++)
        _row('Célula ${k + 1}',
            '${suspect.contains(k) ? '⚠ ' : ''}${s.wireMilliOhm[k]} mΩ'),
      const Padding(
        padding: EdgeInsets.only(top: 6),
        child: Text(
            'Valores parecidos indicam boas conexões. Um fio bem acima dos '
            'outros sugere terminal frouxo ou oxidado.',
            style: TextStyle(color: kMuted, fontSize: 13)),
      ),
    ];
  }

  List<Widget> _settings(BmsSettings c) {
    String v(double x) => '${_n(x, 2)} V';
    String a(double x) => '${_n(x, 0)} A';
    String t(double x) => '${_n(x, 0)} °C';
    String sec(int x) => '$x s';
    return [
      Accordion(title: 'Chaves', children: [
        _row('Carga', _on(c.chargeOn)),
        _row('Descarga', _on(c.dischargeOn)),
        _row('Balanceamento', _on(c.balancerOn)),
        _row('Sensores de temperatura',
            c.tempSensorsDisabled ? 'desativados' : 'ativos'),
        _row('Tela sempre acesa', _on(c.displayAlwaysOn)),
      ]),
      Accordion(title: 'Tensão por célula', children: [
        _row('Para de carregar acima de', v(c.cellOvp)),
        _row('Volta a carregar abaixo de', v(c.cellOvpRecover)),
        _row('Considera 100 % em', v(c.soc100Voltage)),
        _row('Considera 0 % em', v(c.soc0Voltage)),
        _row('Para de descarregar abaixo de', v(c.cellUvp)),
        _row('Volta a descarregar acima de', v(c.cellUvpRecover)),
        _row('Desliga a BMS abaixo de', v(c.powerOffVoltage)),
      ]),
      Accordion(title: 'Corrente', children: [
        _row('Carga máxima', a(c.maxCharge)),
        _row('Tolera excesso na carga por', sec(c.chargeOcpDelay)),
        _row('Religa a carga após', sec(c.chargeOcpRecover)),
        _row('Descarga máxima', a(c.maxDischarge)),
        _row('Tolera excesso na descarga por', sec(c.dischargeOcpDelay)),
        _row('Religa a descarga após', sec(c.dischargeOcpRecover)),
        _row('Curto-circuito: corta em', '${c.shortDelayUs} µs'),
        _row('Religa após curto-circuito', sec(c.shortRecover)),
      ]),
      Accordion(title: 'Temperatura', children: [
        _row('Para a carga acima de', t(c.chargeOtp)),
        _row('…e volta abaixo de', t(c.chargeOtpRecover)),
        _row('Para a carga abaixo de', t(c.chargeUtp)),
        _row('…e volta acima de', t(c.chargeUtpRecover)),
        _row('Para a descarga acima de', t(c.dischargeOtp)),
        _row('…e volta abaixo de', t(c.dischargeOtpRecover)),
        _row('Desliga se o MOSFET passar de', t(c.mosOtp)),
        _row('…e volta abaixo de', t(c.mosOtpRecover)),
      ]),
      Accordion(title: 'Balanceamento', children: [
        _row('Equaliza quando a diferença passa de',
            '${(c.balanceDelta * 1000).round()} mV'),
        _row('Só com células acima de', v(c.balanceStart)),
        _row('Corrente máxima', '${_n(c.maxBalance)} A'),
      ]),
      Accordion(title: 'Repouso', children: [
        _row('Repouso inteligente', _on(c.smartSleep)),
        _row('Entra em repouso abaixo de', v(c.sleepVoltage)),
        _row('Depois de', '${c.sleepHours} h'),
      ]),
    ];
  }

  static String _on(bool on) => on ? 'ligada' : 'desligada';

  static String _n(double v, [int digits = 1]) =>
      v.toStringAsFixed(digits).replaceAll('.', ',');

  static String _duration(int s) {
    final h = s ~/ 3600, m = (s % 3600) ~/ 60;
    return h > 0 ? '$h h ${m.toString().padLeft(2, '0')} min' : '$m min';
  }

  /// Linha com rotulo que quebra em duas linhas, em vez de ser cortado.
  static Widget _row(String label, String value) => Padding(
        padding: const EdgeInsets.symmetric(vertical: 7),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Expanded(
              child: Text(label,
                  style: const TextStyle(color: kMuted, fontSize: 15)),
            ),
            const SizedBox(width: 12),
            Flexible(
              child: Text(value,
                  textAlign: TextAlign.right,
                  style: const TextStyle(
                      fontWeight: FontWeight.w600, fontSize: 15)),
            ),
          ],
        ),
      );

  static Widget _sheet(List<Widget> sections) => Container(
        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
        decoration: BoxDecoration(
            color: kSheet, borderRadius: BorderRadius.circular(28)),
        child: Column(children: [
          for (var k = 0; k < sections.length; k++) ...[
            if (k > 0) const Divider(height: 1, color: kLine),
            sections[k],
          ],
        ]),
      );

  static Widget _warning(String text) => Padding(
        padding: const EdgeInsets.only(bottom: 12),
        child: Container(
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
              color: const Color(0xFFFFF4D6),
              borderRadius: BorderRadius.circular(16)),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Icon(Icons.warning_amber_rounded, size: 20),
              const SizedBox(width: 8),
              Expanded(child: Text(text)),
            ],
          ),
        ),
      );
}

/// Avisos tirados dos proprios dados da BMS.
List<String> batteryWarnings(BmsSnapshot s, BmsSettings? c) {
  final out = <String>[];
  if (c != null && !c.chargeOn) out.add('A carga está desligada na BMS.');
  if (c != null && !c.dischargeOn) {
    out.add('A descarga está desligada na BMS: a bateria não fornece energia.');
  }
  if (s.temp1 == null &&
      s.temp2 == null &&
      (c == null || !c.tempSensorsDisabled)) {
    out.add('Sem sensores de temperatura nas células: as proteções contra '
        'calor e frio na carga e na descarga não têm como atuar. '
        'Só o MOSFET é protegido.');
  }
  final w = s.suspectWires;
  if (w.isNotEmpty) {
    final cellsText = w.map((k) => '${k + 1}').join(', ');
    out.add('Fio de balanceamento da célula $cellsText com resistência acima '
        'dos outros. Confira o aperto e a limpeza do terminal.');
  }
  return out;
}
