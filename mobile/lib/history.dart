// Historico de geracao x consumo, portado de client/webtest.py
// (history_days, _fetch_range, parse_history, integrate_kwh).
//
// Cache: dias fechados (ate anteontem) ficam no shared_preferences, uma chave por dia
// (hist:<deviceId>:<AAAA-MM-DD>), por 90 dias. Ontem e hoje sempre vem da API.
// Os dias que faltam saem numa unica busca por intervalo (paginada).
import 'dart:convert';

import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'api.dart';
import 'theme.dart';

const _keyGen = 'generationPower'; // kW
const _keyLoad = 'acOutputActivePower'; // kW
const _keys = [_keyGen, _keyLoad];
const _spOffsetMs =
    3 * 3600 * 1000; // America/Sao_Paulo = UTC-3 (sem horario de verao)
const _dayMs = 24 * 3600 * 1000;
const _pageCount = 1500; // count=5000 e recusado pela API
const _maxPages = 20;
const _gapMs =
    30 * 60 * 1000; // buracos maiores que isso nao entram na integral
const _cacheDays = 90;
const _cachePrefix = 'hist:';
const _weekNames = ['seg', 'ter', 'qua', 'qui', 'sex', 'sáb', 'dom'];

class Pt {
  final int t; // epoch ms
  final double v; // kW
  const Pt(this.t, this.v);
}

class DayHistory {
  final DateTime day; // so a data, no fuso de Sao Paulo
  final List<Pt> gen;
  final List<Pt> load;
  const DayHistory(this.day, this.gen, this.load);
  double get genKwh => integrateKwh(gen);
  double get loadKwh => integrateKwh(load);
}

/// Integral (trapezio) de kW no tempo -> kWh, ignorando buracos grandes.
double integrateKwh(List<Pt> pts) {
  var total = 0.0;
  for (var i = 1; i < pts.length; i++) {
    final dt = pts[i].t - pts[i - 1].t;
    if (dt > 0 && dt <= _gapMs) {
      total += (pts[i - 1].v + pts[i].v) / 2 * dt / 3600000;
    }
  }
  return double.parse(total.toStringAsFixed(3));
}

String ymd(DateTime d) =>
    '${d.year.toString().padLeft(4, '0')}-${d.month.toString().padLeft(2, '0')}-${d.day.toString().padLeft(2, '0')}';

String _dm(DateTime d) =>
    '${d.day.toString().padLeft(2, '0')}/${d.month.toString().padLeft(2, '0')}';

String _weekName(DateTime d) => _weekNames[d.weekday - 1];

/// Hoje no fuso de Sao Paulo (so a data).
DateTime saoPauloToday() {
  final sp = DateTime.now().toUtc().subtract(const Duration(hours: 3));
  return DateTime(sp.year, sp.month, sp.day);
}

/// Data (AAAA-MM-DD) em Sao Paulo de um instante em epoch ms.
String dayOf(int ms) => ymd(DateTime.fromMillisecondsSinceEpoch(ms, isUtc: true)
    .subtract(const Duration(hours: 3)));

/// Inicio do dia (00:00 em Sao Paulo) em epoch ms.
int _dayStartMs(DateTime d) =>
    DateTime.utc(d.year, d.month, d.day).millisecondsSinceEpoch + _spOffsetMs;

DateTime _addDays(DateTime d, int n) => DateTime(d.year, d.month, d.day + n);

// ---- parse (mesmos formatos aceitos pelo painel web) ----

double? _num(dynamic v) {
  if (v is Map) v = v['value'] ?? v['valueDisplay'];
  if (v is num) return v.toDouble();
  if (v is String) return double.tryParse(v.replaceAll(',', '.'));
  return null;
}

int? _toMs(dynamic v) {
  if (v == null) return null;
  if (v is num) return v > 1e12 ? v.toInt() : (v * 1000).toInt();
  if (v is String) {
    final s = v.trim();
    if (RegExp(r'^\d+$').hasMatch(s)) return _toMs(int.parse(s));
    final hasTz = RegExp(r'(Z|[+-]\d{2}:?\d{2})$').hasMatch(s);
    final dt = DateTime.tryParse(hasTz ? s : '${s}Z');
    if (dt == null) return null;
    // sem fuso explicito: horario de Sao Paulo
    return dt.millisecondsSinceEpoch + (hasTz ? 0 : _spOffsetMs);
  }
  return null;
}

int? _recordTime(Map r) {
  for (final k in const [
    'time',
    'timestamp',
    'ts',
    'createdAt',
    'dataTime',
    'collectTime',
    't'
  ]) {
    if (r.containsKey(k)) return _toMs(r[k]);
  }
  return null;
}

List<dynamic> _items(dynamic data) {
  if (data is List) return data;
  if (data is Map) {
    final l = data['list'] ?? data['records'] ?? data['content'];
    if (l is List) return l;
  }
  return const [];
}

/// Preenche gen/load (ms -> kW) a partir de uma resposta da API. Aceita os dois formatos.
void parseHistory(dynamic data, Map<int, double> gen, Map<int, double> load) {
  void add(String k, int? t, double? v) {
    if (t == null || v == null) return;
    (k == _keyGen ? gen : load)[t] = v;
  }

  // formato A: {"generationPower": [...], "acOutputActivePower": [...]}
  if (data is Map) {
    for (final k in _keys) {
      final pts = data[k];
      if (pts is! List) continue;
      for (final p in pts) {
        if (p is Map) {
          add(k, _recordTime(p), _num(p));
        } else if (p is List && p.length >= 2) {
          add(k, _toMs(p[0]), _num(p[1]));
        }
      }
    }
  }
  // formato B: lista de registros
  for (final rec in _items(data)) {
    if (rec is! Map) continue;
    final t = _recordTime(rec);
    final fields = rec['fields'] ?? rec['values'] ?? rec['data'];
    if (fields is Map) {
      for (final k in _keys) {
        if (fields.containsKey(k)) add(k, t, _num(fields[k]));
      }
    } else if (_keys.contains(rec['key'])) {
      add(rec['key'].toString(), t, _num(rec));
    } else {
      for (final k in _keys) {
        if (rec.containsKey(k)) add(k, t, _num(rec[k]));
      }
    }
  }
}

// ---- cache (shared_preferences) ----

String encodeDay(DayHistory h) => jsonEncode({
      'gen': [
        for (final p in h.gen) [p.t, p.v]
      ],
      'load': [
        for (final p in h.load) [p.t, p.v]
      ],
    });

DayHistory? decodeDay(DateTime day, String raw) {
  try {
    final m = jsonDecode(raw) as Map<String, dynamic>;
    List<Pt> pts(String k) => [
          for (final p in (m[k] as List))
            Pt((p[0] as num).toInt(), (p[1] as num).toDouble()),
        ];
    return DayHistory(day, pts('gen'), pts('load'));
  } catch (_) {
    return null; // cache corrompido: busca de novo
  }
}

// ---- busca ----

/// Uma requisicao de intervalo (paginada). O 'total' da resposta e o numero de PAGINAS.
/// Devolve {"AAAA-MM-DD": (gen, load)}.
Future<Map<String, ({List<Pt> gen, List<Pt> load})>> _fetchRange(
    SiseliApi api, String deviceId, DateTime first, DateTime last) async {
  final gen = <int, double>{};
  final load = <int, double>{};
  var page = 1;
  var total = 1;
  while (page <= total && page <= _maxPages) {
    final j = await api.deviceHistory({
      'page': page,
      'count': _pageCount,
      'deviceId': deviceId,
      'fromTime': '${ymd(first)}T00:00:00-03:00',
      'toTime': '${ymd(last)}T23:59:59-03:00',
      'orderByTimeAsc': true,
      'keys': _keys,
    });
    final data = j['data'];
    parseHistory(data, gen, load);
    total = data is Map ? (_num(data['total'])?.toInt() ?? 1) : 1;
    if (total < 1) total = 1;
    page++;
  }

  final gDay = <String, List<Pt>>{};
  final lDay = <String, List<Pt>>{};
  for (final e in gen.entries) {
    gDay.putIfAbsent(dayOf(e.key), () => []).add(Pt(e.key, e.value));
  }
  for (final e in load.entries) {
    lDay.putIfAbsent(dayOf(e.key), () => []).add(Pt(e.key, e.value));
  }
  List<Pt> sorted(List<Pt>? l) => (l ?? [])..sort((a, b) => a.t.compareTo(b.t));
  final dayKeys = {...gDay.keys, ...lDay.keys};
  return {
    for (final k in dayKeys) k: (gen: sorted(gDay[k]), load: sorted(lDay[k])),
  };
}

/// Historico de cada dia pedido, na ordem recebida. Usa o cache para dias fechados.
Future<Map<String, DayHistory>> fetchDays(
    SiseliApi api, String deviceId, List<DateTime> days) async {
  final today = saoPauloToday();
  final yest = _addDays(today, -1);
  final oldest = _addDays(today, -_cacheDays);
  final prefs = await SharedPreferences.getInstance();

  final out = <String, DayHistory>{};
  final missing = <DateTime>[];
  for (final d in days) {
    final key = ymd(d);
    if (d.isBefore(yest) && !d.isBefore(oldest)) {
      final raw = prefs.getString('$_cachePrefix$deviceId:$key');
      final h = raw == null ? null : decodeDay(d, raw);
      if (h != null) {
        out[key] = h;
        continue;
      }
    }
    missing.add(d);
  }

  if (missing.isNotEmpty) {
    final first = missing.reduce((a, b) => a.isBefore(b) ? a : b);
    final last = missing.reduce((a, b) => a.isAfter(b) ? a : b);
    final series = await _fetchRange(api, deviceId, first, last);
    for (final d in missing) {
      final key = ymd(d);
      final s = series[key];
      final h = DayHistory(d, s?.gen ?? const [], s?.load ?? const []);
      out[key] = h;
      // dia sem dado nenhum nao vai para o cache (pode ser inversor offline)
      if (d.isBefore(yest) && (h.gen.isNotEmpty || h.load.isNotEmpty)) {
        await prefs.setString('$_cachePrefix$deviceId:$key', encodeDay(h));
      }
    }
  }

  // retencao: apaga dias fechados mais velhos que o limite (de todos os aparelhos)
  final cutoff = ymd(oldest);
  for (final k in prefs.getKeys().toList()) {
    if (!k.startsWith(_cachePrefix)) continue;
    if (k.substring(k.lastIndexOf(':') + 1).compareTo(cutoff) < 0) {
      await prefs.remove(k);
    }
  }
  return out;
}

// ---- tela ----

class HistoryScreen extends StatefulWidget {
  final SiseliApi api;
  final String deviceId;
  const HistoryScreen({super.key, required this.api, required this.deviceId});

  @override
  State<HistoryScreen> createState() => _HistoryScreenState();
}

class _HistoryScreenState extends State<HistoryScreen> {
  DateTime _day = saoPauloToday();
  // 7 dias terminando em _day (o ultimo e o dia selecionado)
  List<DayHistory?> _week = List.filled(7, null);
  bool _loading = false;
  String? _error;

  @override
  void initState() {
    super.initState();
    _load();
  }

  Future<void> _load() async {
    final days = _weekDays();
    setState(() {
      _loading = true;
      _error = null;
    });
    try {
      final got = await fetchDays(widget.api, widget.deviceId, days);
      if (!mounted) return;
      setState(() {
        _week = [for (final d in days) got[ymd(d)]];
        _loading = false;
      });
    } catch (e) {
      if (!mounted) return;
      // mantem a semana anterior na tela e mostra o erro
      setState(() {
        _loading = false;
        _error = e.toString();
      });
    }
  }

  List<DateTime> _weekDays() =>
      [for (var i = 6; i >= 0; i--) _addDays(_day, -i)];

  // Zoom/deslize do grafico: _zoom (1 = dia inteiro) e _left (inicio visivel, fracao do dia)
  double _zoom = 1;
  double _left = 0;
  double _baseZoom = 1;
  double _anchor = 0;
  static const double _maxZoom = 24;

  double get _span => 1 / _zoom;
  double _clampLeft(double l) => l.clamp(0.0, 1 - _span).toDouble();
  void _resetZoom() => setState(() {
        _zoom = 1;
        _left = 0;
      });

  void _select(DateTime d) {
    if (_loading) return;
    _day = d;
    _zoom = 1;
    _left = 0;
    _load();
  }

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    final isToday = _day == saoPauloToday();
    final cur = _week.last;
    final children = <Widget>[
      if (_loading) const LinearProgressIndicator(),
      if (_error != null)
        Card(
          color: cs.errorContainer,
          child: Padding(
            padding: const EdgeInsets.all(12),
            child: Text(_error!),
          ),
        ),
      const SizedBox(height: 8),
      _dayCard(cur, cs),
      const SizedBox(height: 12),
      _chartCard(cur, cs),
      const SizedBox(height: 12),
      _weekCard(cs),
    ];
    return SafeArea(
      bottom: false,
      child: RefreshIndicator(
        onRefresh: _load,
        // sem o efeito de "esticar" do Android: com conteudo que cabe na tela,
        // a pagina fica parada (o puxar-para-atualizar continua funcionando)
        child: ScrollConfiguration(
          behavior: ScrollConfiguration.of(context).copyWith(overscroll: false),
          child: CustomScrollView(
            physics: const AlwaysScrollableScrollPhysics(
                parent: ClampingScrollPhysics()),
            slivers: [
              SliverPersistentHeader(
                pinned: true,
                delegate: StickyBarDelegate(
                  title: 'Estatísticas',
                  bottom: SizedBox(
                      height: 40,
                      child: Row(
                        children: [
                          IconButton(
                              onPressed: _loading
                                  ? null
                                  : () => _select(_addDays(_day, -1)),
                              icon: const Icon(Icons.chevron_left)),
                          Expanded(
                            child: Text(
                              '${isToday ? 'Hoje' : _weekName(_day)} · ${_dm(_day)}',
                              textAlign: TextAlign.center,
                              style: const TextStyle(
                                  fontSize: 16, fontWeight: FontWeight.w600),
                            ),
                          ),
                          IconButton(
                              onPressed: _loading || isToday
                                  ? null
                                  : () => _select(_addDays(_day, 1)),
                              icon: const Icon(Icons.chevron_right)),
                        ],
                      )),
                ),
              ),
              SliverPadding(
                // mesmo recuo lateral do Overview (main.dart) e da barra de navegacao
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 32),
                sliver: SliverList(delegate: SliverChildListDelegate(children)),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _stat(
          String label, String value, Color color, CrossAxisAlignment align) =>
      Column(
        crossAxisAlignment: align,
        children: [
          Text(label, style: const TextStyle(fontSize: 12)),
          Text('$value kWh',
              style: TextStyle(
                  fontSize: 20, fontWeight: FontWeight.w700, color: color)),
        ],
      );

  Widget _dayCard(DayHistory? h, ColorScheme cs) {
    final gen = h?.genKwh;
    final load = h?.loadKwh;
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            _stat('Gerado', gen?.toStringAsFixed(2) ?? '--', cs.primary,
                CrossAxisAlignment.start),
            _stat('Consumido', load?.toStringAsFixed(2) ?? '--', cs.tertiary,
                CrossAxisAlignment.center),
            _stat(
                'Balanço',
                gen == null || load == null
                    ? '--'
                    : (gen - load).toStringAsFixed(2),
                cs.onSurface,
                CrossAxisAlignment.end),
          ],
        ),
      ),
    );
  }

  Widget _legend(String text, Color color) => Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Container(
            width: 10,
            height: 10,
            decoration: BoxDecoration(color: color, shape: BoxShape.circle),
          ),
          const SizedBox(width: 4),
          Text(text, style: const TextStyle(fontSize: 12)),
        ],
      );

  Widget _chartCard(DayHistory? h, ColorScheme cs) {
    final start = _dayStartMs(_day);
    final viewStart = start + (_left * _dayMs).round();
    final viewEnd = start + ((_left + _span) * _dayMs).round();
    final empty = h == null || (h.gen.isEmpty && h.load.isEmpty);
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                const Text('Curva do dia (kW)',
                    style: TextStyle(fontWeight: FontWeight.w600)),
                const Spacer(),
                if (_zoom > 1)
                  IconButton(
                    tooltip: 'Restaurar zoom',
                    visualDensity: VisualDensity.compact,
                    onPressed: _resetZoom,
                    icon: const Icon(Icons.zoom_out_map, size: 20),
                  ),
                _legend('Gerado', cs.primary),
                const SizedBox(width: 12),
                _legend('Consumido', cs.tertiary),
              ],
            ),
            const SizedBox(height: 12),
            SizedBox(
              height: 180,
              child: empty
                  ? Center(
                      child: Text(
                          _loading ? 'Carregando…' : 'Sem dados para este dia'))
                  : LayoutBuilder(builder: (context, c) {
                      final w = c.maxWidth;
                      return Listener(
                        // roda do mouse / trackpad: zoom no ponto do cursor
                        onPointerSignal: (e) {
                          if (e is PointerScrollEvent) {
                            setState(() {
                              final anchor =
                                  _left + e.localPosition.dx / w * _span;
                              _zoom =
                                  (_zoom * (e.scrollDelta.dy > 0 ? 0.8 : 1.25))
                                      .clamp(1.0, _maxZoom)
                                      .toDouble();
                              _left = _clampLeft(
                                  anchor - e.localPosition.dx / w * _span);
                            });
                          }
                        },
                        child: GestureDetector(
                          // pinca para zoom e arrastar para deslizar
                          onScaleStart: (d) {
                            _baseZoom = _zoom;
                            _anchor = _left + d.localFocalPoint.dx / w * _span;
                          },
                          onScaleUpdate: (d) => setState(() {
                            _zoom = (_baseZoom * d.scale)
                                .clamp(1.0, _maxZoom)
                                .toDouble();
                            _left = _clampLeft(
                                _anchor - d.localFocalPoint.dx / w * _span);
                          }),
                          child: ClipRect(
                            child: CustomPaint(
                              painter: _CurvePainter(
                                gen: h.gen,
                                load: h.load,
                                start: viewStart,
                                end: viewEnd,
                                genColor: cs.primary,
                                loadColor: cs.tertiary,
                                gridColor: cs.outlineVariant,
                              ),
                              size: Size.infinite,
                            ),
                          ),
                        ),
                      );
                    }),
            ),
            const SizedBox(height: 4),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                for (var i = 0; i <= 4; i++)
                  Text('${((_left + _span * i / 4) * 24).round()}h',
                      style: const TextStyle(fontSize: 11)),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _barPart(double? kwh, double top, Color color) {
    final frac = kwh == null ? 0.0 : (kwh / top).clamp(0.0, 1.0);
    return FractionallySizedBox(
      heightFactor: frac,
      alignment: Alignment.bottomCenter,
      child: Container(
        margin: const EdgeInsets.symmetric(horizontal: 2),
        decoration: BoxDecoration(
          color: color,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(4)),
        ),
      ),
    );
  }

  Widget _weekCard(ColorScheme cs) {
    var top = 0.0;
    for (final h in _week) {
      if (h == null) continue;
      if (h.genKwh > top) top = h.genKwh;
      if (h.loadKwh > top) top = h.loadKwh;
    }
    if (top <= 0) top = 1;
    final days = _weekDays();
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                const Text('Últimos 7 dias (kWh)',
                    style: TextStyle(fontWeight: FontWeight.w600)),
                const Spacer(),
                _legend('Gerado', cs.primary),
                const SizedBox(width: 12),
                _legend('Consumido', cs.tertiary),
              ],
            ),
            const SizedBox(height: 12),
            SizedBox(
              height: 170,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  for (var i = 0; i < days.length; i++)
                    Expanded(
                      child: InkWell(
                        onTap: _loading ? null : () => _select(days[i]),
                        child: Column(
                          children: [
                            Text(_week[i]?.genKwh.toStringAsFixed(1) ?? '--',
                                style: const TextStyle(fontSize: 10)),
                            const SizedBox(height: 4),
                            Expanded(
                              child: Row(
                                crossAxisAlignment: CrossAxisAlignment.end,
                                children: [
                                  Expanded(
                                      child: _barPart(
                                          _week[i]?.genKwh, top, cs.primary)),
                                  Expanded(
                                      child: _barPart(
                                          _week[i]?.loadKwh, top, cs.tertiary)),
                                ],
                              ),
                            ),
                            const SizedBox(height: 4),
                            Text(
                              '${_weekName(days[i])}\n${_dm(days[i])}',
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontSize: 10,
                                fontWeight: days[i] == _day
                                    ? FontWeight.w700
                                    : FontWeight.w400,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// Curvas de geracao e consumo do dia (kW no tempo).
class _CurvePainter extends CustomPainter {
  final List<Pt> gen;
  final List<Pt> load;
  final int start;
  final int end;
  final Color genColor;
  final Color loadColor;
  final Color gridColor;

  _CurvePainter({
    required this.gen,
    required this.load,
    required this.start,
    required this.end,
    required this.genColor,
    required this.loadColor,
    required this.gridColor,
  });

  @override
  void paint(Canvas canvas, Size size) {
    var maxV = 0.0;
    for (final p in [...gen, ...load]) {
      if (p.t < start || p.t > end) continue; // so a janela visivel
      if (p.v > maxV) maxV = p.v;
    }
    final top = maxV <= 0 ? 1.0 : maxV * 1.1;

    final grid = Paint()
      ..color = gridColor
      ..strokeWidth = 1;
    for (var i = 0; i <= 4; i++) {
      final y = size.height * i / 4;
      canvas.drawLine(Offset(0, y), Offset(size.width, y), grid);
    }

    void line(List<Pt> pts, Color color) {
      if (pts.isEmpty) return;
      final path = Path();
      for (var i = 0; i < pts.length; i++) {
        final x = (pts[i].t - start) / (end - start) * size.width;
        final y = size.height - pts[i].v / top * size.height;
        if (i == 0) {
          path.moveTo(x, y);
        } else {
          path.lineTo(x, y);
        }
      }
      canvas.drawPath(
        path,
        Paint()
          ..color = color
          ..style = PaintingStyle.stroke
          ..strokeWidth = 2,
      );
    }

    line(gen, genColor);
    line(load, loadColor);
  }

  @override
  bool shouldRepaint(covariant _CurvePainter old) =>
      !identical(old.gen, gen) ||
      !identical(old.load, load) ||
      old.start != start ||
      old.end != end;
}
