import 'bms/remote_bms.dart';

class HomeData {
  final String? userName;
  final double? generationKw;
  final double? panelKw;
  final double? loadKw;
  final double? soc;
  final String batteryStatus;
  final double? autonomyHours;
  final double? dailyKwh;
  final double? tariff;
  final bool online;
  final bool loading;
  final int unseenAlerts;

  const HomeData({
    this.userName,
    this.generationKw,
    this.panelKw,
    this.loadKw,
    this.soc,
    this.batteryStatus = '--',
    this.autonomyHours,
    this.dailyKwh,
    this.tariff,
    this.online = false,
    this.loading = false,
    this.unseenAlerts = 0,
  });

  String get panelStatus => !online
      ? 'Offline'
      : (panelKw ?? 0) > 0
          ? 'Ativo'
          : 'Sem geração';

  double? get dailySavings =>
      tariff == null || dailyKwh == null ? null : tariff! * dailyKwh!;
}

String decimal(double v, int digits) =>
    v.toStringAsFixed(digits).replaceAll('.', ',');

String kwText(double? kw) =>
    kw == null ? '--' : decimal(kw, kw.abs() < 1 && kw != 0 ? 2 : 1);

(String, String) autonomyText(double? hours) => switch (hours) {
      null => ('--', ''),
      >= 99 => ('99+', 'h'),
      >= 1 => ('${hours.round()}', 'h'),
      _ => ('${(hours * 60).round()}', 'min'),
    };

double? toKw(Object? value, String unit) {
  final v = value is num ? value.toDouble() : double.tryParse('$value');
  if (v == null) return null;
  return unit.toLowerCase() == 'w' ? v / 1000 : v;
}

double? autonomyHours(List<RemoteReading> live, double? loadKw) {
  if (live.isEmpty || loadKw == null || loadKw < 0.01) return null;
  if (live.any((r) => r.remainingAh == null)) return null;
  final kwh = live.fold(0.0, (s, r) => s + r.remainingAh! * r.voltage) / 1000;
  return kwh / loadKw;
}

String batteryFlow(double? current) {
  if (current == null) return '--';
  if (current.abs() < 0.05) return 'Em repouso';
  return current > 0 ? 'Carregando' : 'Descarregando';
}

List<String> homeAlerts({
  required bool? inverterOnline,
  required String? cloudError,
  required RemoteBmsClient remote,
}) =>
    [
      if (cloudError != null) cloudError,
      if (inverterOnline == false) 'O inversor está offline na nuvem Siseli.',
      if (remote.state == RemoteState.lost) 'Sem resposta da API das baterias.',
      if (remote.state == RemoteState.authFailed)
        'A API das baterias recusou o token.',
      for (final b in remote.batteries)
        if (b.latest case final r?) ...[
          if ((r.errorBits ?? 0) != 0)
            '${b.name}: a BMS indica alarme (código 0x${r.errorBits!.toRadixString(16).toUpperCase()}).',
          if (remote.isStale(r, remote.lastFetch))
            '${b.name}: leitura desatualizada.',
        ],
    ];
