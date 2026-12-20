// Configuracao do inversor (portado de client/webtest.py: load_config, _norm_attr,
// validate_write, read_config, write_config). Traducao: assets/config_pt.json.
import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'api.dart';
import 'theme.dart';

const _blockedKeys = {
  'oneClickRestoreToFactorySetting':
      'restauração de fábrica bloqueada nesta interface (apaga toda a configuração do inversor)',
};
const _groupOrder = [
  'Inversor',
  'Saída e cargas',
  'Rede elétrica',
  'Bateria e equalização',
  'Sistema'
];

class ConfigError implements Exception {
  final String message;
  ConfigError(this.message);
  @override
  String toString() => message;
}

/// Traducao pt-BR (o servidor so traz en/zh).
class CfgPt {
  final Map<String, dynamic> d;
  CfgPt(this.d);

  Map<String, dynamic> _m(String k) => d[k] is Map
      ? Map<String, dynamic>.from(d[k] as Map)
      : <String, dynamic>{};

  String group(String key, String fallback) =>
      (_m('groups')[key] ?? fallback).toString();
  String name(String key, String fallback) =>
      (_m('names')[key] ?? fallback).toString();
  String help(String key) => (_m('help')[key] ?? '').toString();
  String unit(String u) => (_m('units')[u] ?? u).toString();

  String option(String key, dynamic value, String text) {
    final opts = _m('options')[key];
    if (opts is Map && opts[value.toString()] != null)
      return opts[value.toString()].toString();
    final g = _m('generic')[text.trim().toLowerCase()];
    return g?.toString() ?? text;
  }
}

class CfgOption {
  final dynamic value;
  final String text;
  const CfgOption(this.value, this.text);
}

class CfgAttr {
  final String key;
  final String name;
  final String nameOrig;
  final String help;
  final String unit;
  final bool readable;
  final bool warn;
  final String kind; // enum | number | other
  final List<CfgOption> options;
  final (double, double)? range;
  final bool writable;
  final String? why;
  dynamic current;
  String? currentDisplay;
  bool live = false;

  CfgAttr({
    required this.key,
    required this.name,
    required this.nameOrig,
    required this.help,
    required this.unit,
    required this.readable,
    required this.warn,
    required this.kind,
    required this.options,
    required this.range,
    required this.writable,
    required this.why,
    this.current,
    this.currentDisplay,
  });

  CfgOption? optionFor(dynamic v) {
    if (v == null) return null;
    final s = v.toString();
    for (final o in options) {
      if (o.value.toString() == s) return o;
    }
    return null;
  }

  String get currentText {
    if (kind == 'enum') {
      for (final v in [current, currentDisplay]) {
        final o = optionFor(v);
        if (o != null) {
          final isNum = RegExp(r'^-?\d+([.,]\d+)?$').hasMatch(o.text);
          return unit.isNotEmpty && isNum ? '${o.text} $unit' : o.text;
        }
      }
    }
    final v = currentDisplay ?? current;
    if (v == null || '$v'.isEmpty) return '--';
    return unit.isEmpty ? '$v' : '$v $unit';
  }
}

class CfgGroup {
  final String name;
  final List<CfgAttr> attrs;
  CfgGroup(this.name, this.attrs);
}

final _rangeRe = RegExp(
    r'(-?\d+(?:[.,]\d+)?)\s*(?:~|～|–|—|to|até|至|-)\s*(-?\d+(?:[.,]\d+)?)',
    caseSensitive: false);

(double, double)? parseRange(String? hint) {
  if (hint == null || hint.isEmpty) return null;
  final m = _rangeRe.firstMatch(hint);
  if (m == null) return null;
  final a = double.parse(m.group(1)!.replaceAll(',', '.'));
  final b = double.parse(m.group(2)!.replaceAll(',', '.'));
  return (a < b ? a : b, a < b ? b : a);
}

CfgAttr _normAttr(Map a, Map fields, CfgPt pt) {
  final key = a['key'].toString();
  final sf = fields[key] is Map ? fields[key] as Map : const {};
  final opts = <CfgOption>[];
  for (final e in (a['enumValueDisplays'] as List? ?? const [])) {
    if (e is Map && e['value'] != null) {
      final text = (e['text'] ?? e['value']).toString();
      opts.add(CfgOption(e['value'], pt.option(key, e['value'], text)));
    }
  }
  final kind =
      opts.isNotEmpty ? 'enum' : (a['valueType'] == 1 ? 'number' : 'other');
  final range = parseRange(a['hint']?.toString());
  String? why;
  if (_blockedKeys.containsKey(key)) {
    why = _blockedKeys[key];
  } else if (a['isWritableConfigAttribute'] == false) {
    why = 'o servidor marca este parâmetro como somente leitura';
  } else if (kind == 'number' && range == null) {
    why = 'faixa permitida desconhecida (o servidor não informou limites)';
  } else if (kind == 'other') {
    why = 'tipo de valor não suportado nesta versão';
  }
  final readable =
      a['isReadableConfigAttribute'] != false && a['operationMode'] != 2;
  final nameOrig = (a['name'] ?? sf['nameDisplay'] ?? key).toString();
  final unit = (a['unit'] ?? sf['unit'] ?? '').toString();
  final attr = CfgAttr(
    key: key,
    name: pt.name(key, nameOrig),
    nameOrig: nameOrig,
    help: pt.help(key),
    unit: pt.unit(unit),
    readable: readable,
    warn: a['isWarningBeforeSetting'] == true,
    kind: kind,
    options: opts,
    range: range,
    writable: why == null,
    why: why,
    current: sf['value'],
    currentDisplay:
        sf['valueDisplay']?.toString() ?? a['valueDisplay']?.toString(),
  );
  return attr;
}

/// Valida o valor digitado. Devolve o valor a enviar ou lanca ConfigError.
Object validateWrite(CfgAttr a, Object raw) {
  if (!a.writable)
    throw ConfigError('edição bloqueada: ${a.why ?? 'sem permissão'}');
  if (a.kind == 'enum') {
    final o = a.optionFor(raw);
    if (o == null) throw ConfigError('opção inválida para este parâmetro');
    return o.value as Object;
  }
  if (a.kind == 'number') {
    final v = double.tryParse(raw.toString().replaceAll(',', '.'));
    if (v == null || !v.isFinite) throw ConfigError('valor numérico inválido');
    final r = a.range;
    if (r != null && (v < r.$1 || v > r.$2)) {
      final u = a.unit.isEmpty ? '' : ' ${a.unit}';
      throw ConfigError(
          'fora da faixa permitida (${_g(r.$1)} a ${_g(r.$2)}$u)');
    }
    return v == v.roundToDouble() ? v.toInt() : v;
  }
  throw ConfigError('tipo de valor não suportado');
}

String _g(double v) =>
    v == v.roundToDouble() ? v.toInt().toString() : v.toString();

/// Carrega grupos e parametros; le ao vivo os legiveis (3 por vez, como o painel web).
class ConfigScreen extends StatefulWidget {
  final SiseliApi api;
  final String deviceId;
  final Future<void> Function() onLogout;
  const ConfigScreen({
    super.key,
    required this.api,
    required this.deviceId,
    required this.onLogout,
  });

  @override
  State<ConfigScreen> createState() => _ConfigScreenState();
}

class _ConfigScreenState extends State<ConfigScreen> {
  static CfgPt? _ptCache;
  List<CfgGroup> _groups = [];
  bool _loading = true;
  String? _error;
  String _status = '';
  int _done = 0;
  int _total = 0;
  int _gen = 0;

  @override
  void initState() {
    super.initState();
    _load();
  }

  Future<CfgPt> _pt() async {
    _ptCache ??= CfgPt(
        jsonDecode(await rootBundle.loadString('assets/config_pt.json'))
            as Map<String, dynamic>);
    return _ptCache!;
  }

  Future<void> _load() async {
    final gen = ++_gen;
    setState(() {
      _loading = true;
      _error = null;
      _groups = [];
      _status = 'Buscando a lista de parâmetros do inversor…';
    });
    try {
      final pt = await _pt();
      final raw = await widget.api.configGroups(widget.deviceId);
      final fields = await widget.api.configFields(widget.deviceId);
      final groups = <CfgGroup>[];
      for (final g in raw) {
        if (g['isHidden'] == true) continue;
        final attrs = <CfgAttr>[];
        for (final a in (g['attributes'] as List? ?? const [])) {
          if (a is! Map || a['isHidden'] == true || a['key'] == null) continue;
          attrs.add(_normAttr(a, fields, pt));
        }
        if (attrs.isNotEmpty) {
          groups.add(CfgGroup(
              pt.group(g['key']?.toString() ?? '',
                  (g['name'] ?? 'Parâmetros').toString()),
              attrs));
        }
      }
      groups.sort((a, b) {
        int rank(CfgGroup g) {
          final i = _groupOrder.indexOf(g.name);
          return i < 0 ? _groupOrder.length : i;
        }

        return rank(a).compareTo(rank(b));
      });
      final readable = [for (final g in groups) ...g.attrs]
          .where((a) => a.readable)
          .toList();
      if (!mounted || gen != _gen) return;
      setState(() {
        _groups = groups;
        _total = readable.length;
        _done = 0;
        _status = 'Lendo parâmetros do inversor…';
      });
      for (var i = 0; i < readable.length; i += 3) {
        final chunk = readable.skip(i).take(3);
        await Future.wait(chunk.map(_readOne));
        if (!mounted || gen != _gen) return;
        setState(() {
          _done = (i + 3).clamp(0, _total);
          _status = 'Lendo $_done de $_total parâmetros…';
        });
      }
      final live = readable.where((a) => a.live).length;
      if (!mounted || gen != _gen) return;
      setState(() {
        _loading = false;
        _status = '$live de $_total parâmetros lidos do inversor'
            '${live < _total ? ' · ${_total - live} com valor da nuvem' : ''}';
      });
    } catch (e) {
      if (!mounted || gen != _gen) return;
      setState(() {
        _loading = false;
        _error = e.toString();
      });
    }
  }

  Future<void> _readOne(CfgAttr a) async {
    try {
      final r = await widget.api.configRead(widget.deviceId, a.key);
      if (r != null && r.$1 != null) {
        a.current = r.$1;
        a.currentDisplay = r.$2;
        a.live = true;
      } else {
        a.live = false;
      }
    } catch (_) {
      a.live = false; // mantem o valor da nuvem
    }
  }

  Future<void> _edit(CfgAttr a) async {
    final value = await showModalBottomSheet<Object>(
      context: context,
      isScrollControlled: true,
      backgroundColor: Colors.white,
      shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(top: Radius.circular(28))),
      builder: (_) => _EditSheet(attr: a),
    );
    if (value == null || !mounted) return;

    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Gravar no inversor?'),
        content: Text(
          '${a.name}: ${a.currentText} → ${a.unit.isEmpty ? value : '$value ${a.unit}'}\n\n'
          '${a.warn ? '⚠ O fabricante pede atenção com este parâmetro.\n\n' : ''}'
          'O comando vai para o inversor pela nuvem da Siseli.',
        ),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(ctx, false),
              child: const Text('Cancelar')),
          FilledButton(
            onPressed: () => Navigator.pop(ctx, true),
            style: FilledButton.styleFrom(
                backgroundColor: kBlack, foregroundColor: Colors.white),
            child: const Text('Gravar'),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;

    try {
      await widget.api.configWrite(widget.deviceId, a.key, value);
    } catch (e) {
      _snack('Não gravado: $e');
      return;
    }
    setState(() {
      a.current = value;
      a.currentDisplay = a.kind == 'enum' ? null : '$value';
    });
    _snack('Comando aceito. Conferindo no inversor…');
    await Future.delayed(const Duration(seconds: 4));
    if (!mounted) return;
    await _readOne(a);
    if (!mounted) return;
    setState(() {});
    _snack(a.live
        ? 'Valor no inversor: ${a.currentText}'
        : 'Não foi possível reler o valor');
  }

  void _snack(String text) {
    ScaffoldMessenger.of(context)
      ..hideCurrentSnackBar()
      ..showSnackBar(SnackBar(content: Text(text)));
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      bottom: false,
      child: RefreshIndicator(
        onRefresh: _load,
        child: CustomScrollView(
          physics: const AlwaysScrollableScrollPhysics(),
          slivers: [
            SliverPersistentHeader(
              pinned: true,
              delegate: StickyBarDelegate(
                title: 'Configurações',
                status: _status,
              ),
            ),
            SliverPadding(
              padding: const EdgeInsets.fromLTRB(20, 0, 20, 32),
              sliver: SliverList(
                delegate: SliverChildListDelegate([
                  if (_loading && _total > 0) ...[
                    const SizedBox(height: 8),
                    LinearProgressIndicator(
                        value: _done / _total, color: kBlack),
                  ],
                  if (_error != null) ...[
                    const SizedBox(height: 12),
                    Text(_error!, style: const TextStyle(color: kRed)),
                  ],
                  const SizedBox(height: 12),
                  _inverterCard(),
                  _appCard(),
                ]),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _sheet({required String heading, required List<Widget> children}) {
    return Container(
      margin: const EdgeInsets.only(bottom: 14),
      decoration:
          BoxDecoration(color: kSheet, borderRadius: BorderRadius.circular(28)),
      padding: const EdgeInsets.fromLTRB(8, 16, 8, 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(12, 0, 12, 4),
            child: Text(heading.toUpperCase(),
                style: const TextStyle(
                    color: kMuted, fontSize: 12, letterSpacing: 1)),
          ),
          ...children,
        ],
      ),
    );
  }

  Widget _inverterCard() {
    return _sheet(
      heading: 'Inversor',
      children: [
        if (_groups.isEmpty && !_loading)
          const Padding(
            padding: EdgeInsets.all(12),
            child: Text('Nenhum parâmetro carregado',
                style: TextStyle(color: kMuted)),
          ),
        for (var i = 0; i < _groups.length; i++) ...[
          Accordion(
            title: _groups[i].name,
            trailing: '${_groups[i].attrs.length} parâmetros',
            children: [for (final a in _groups[i].attrs) _row(a)],
          ),
          if (i < _groups.length - 1) const Divider(height: 1, color: kLine),
        ],
      ],
    );
  }

  Widget _appCard() {
    return _sheet(
      heading: 'App',
      children: [
        InkWell(
          onTap: _confirmLogout,
          child: const Padding(
            padding: EdgeInsets.symmetric(vertical: 18, horizontal: 8),
            child: Row(
              children: [
                Icon(Icons.logout, size: 20),
                SizedBox(width: 10),
                Text('Sair da conta', style: TextStyle(fontSize: 16)),
                Spacer(),
                Icon(Icons.chevron_right, color: kMuted),
              ],
            ),
          ),
        ),
      ],
    );
  }

  Future<void> _confirmLogout() async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Sair da conta?'),
        content:
            const Text('As credenciais salvas neste aparelho serão removidas.'),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(ctx, false),
              child: const Text('Cancelar')),
          FilledButton(
            onPressed: () => Navigator.pop(ctx, true),
            style: FilledButton.styleFrom(
                backgroundColor: kBlack, foregroundColor: Colors.white),
            child: const Text('Sair'),
          ),
        ],
      ),
    );
    if (ok == true) await widget.onLogout();
  }

  Widget _row(CfgAttr a) {
    final muted = a.readable ? null : 'somente gravação';
    return InkWell(
      onTap: a.writable ? () => _edit(a) : null,
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 10),
        child: Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(a.name, style: const TextStyle(fontSize: 15)),
                  if (!a.writable || muted != null)
                    Text(
                      muted ?? 'bloqueado: ${a.why ?? ''}',
                      style: const TextStyle(color: kMuted, fontSize: 11),
                    ),
                ],
              ),
            ),
            Text(a.currentText,
                style: TextStyle(
                    fontWeight: FontWeight.w600,
                    fontSize: 15,
                    color: a.live ? kBlack : kMuted)),
            if (a.writable)
              const Padding(
                padding: EdgeInsets.only(left: 4),
                child: Icon(Icons.chevron_right, size: 20, color: kMuted),
              ),
          ],
        ),
      ),
    );
  }
}

/// Folha de edicao: escolhe a opcao ou digita o numero, e valida antes de devolver.
class _EditSheet extends StatefulWidget {
  final CfgAttr attr;
  const _EditSheet({required this.attr});

  @override
  State<_EditSheet> createState() => _EditSheetState();
}

class _EditSheetState extends State<_EditSheet> {
  late dynamic _selected;
  late final TextEditingController _text;
  String? _err;

  @override
  void initState() {
    super.initState();
    final a = widget.attr;
    _selected = a.optionFor(a.current)?.value ??
        a.optionFor(a.currentDisplay)?.value ??
        (a.options.isNotEmpty ? a.options.first.value : null);
    _text = TextEditingController(text: a.current?.toString() ?? '');
  }

  @override
  void dispose() {
    _text.dispose();
    super.dispose();
  }

  void _confirm() {
    final a = widget.attr;
    try {
      final raw = a.kind == 'enum' ? _selected : _text.text.trim();
      final v = validateWrite(a, raw as Object);
      Navigator.pop(context, v);
    } on ConfigError catch (e) {
      setState(() => _err = e.message);
    }
  }

  @override
  Widget build(BuildContext context) {
    final a = widget.attr;
    return Padding(
      padding: EdgeInsets.fromLTRB(
          24,
          20,
          24,
          // respeita a barra de navegacao do Android e o teclado
          24 +
              MediaQuery.of(context).viewPadding.bottom +
              MediaQuery.of(context).viewInsets.bottom),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(a.name,
              style:
                  const TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
          if (a.help.isNotEmpty) ...[
            const SizedBox(height: 6),
            Text(a.help, style: const TextStyle(color: kMuted, fontSize: 13)),
          ],
          const SizedBox(height: 12),
          Text('Valor atual: ${a.currentText}'),
          const SizedBox(height: 16),
          if (a.kind == 'enum')
            DropdownButtonFormField<dynamic>(
              initialValue: _selected,
              items: [
                for (final o in a.options)
                  DropdownMenuItem(value: o.value, child: Text(o.text)),
              ],
              onChanged: (v) => setState(() => _selected = v),
              decoration: const InputDecoration(border: OutlineInputBorder()),
            )
          else
            TextField(
              controller: _text,
              keyboardType: const TextInputType.numberWithOptions(
                  decimal: true, signed: true),
              decoration: InputDecoration(
                border: const OutlineInputBorder(),
                labelText: 'Novo valor',
                helperText: a.range == null
                    ? null
                    : 'Faixa: ${_g(a.range!.$1)} a ${_g(a.range!.$2)}${a.unit.isEmpty ? '' : ' ${a.unit}'}',
              ),
            ),
          if (_err != null) ...[
            const SizedBox(height: 8),
            Text(_err!, style: const TextStyle(color: kRed)),
          ],
          const SizedBox(height: 20),
          Row(
            children: [
              Expanded(
                child: OutlinedButton(
                  onPressed: () => Navigator.pop(context),
                  style: OutlinedButton.styleFrom(
                      foregroundColor: kBlack,
                      minimumSize: const Size.fromHeight(50),
                      shape: const StadiumBorder()),
                  child: const Text('Cancelar'),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: FilledButton(
                  onPressed: _confirm,
                  child: const Text('Revisar'),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
