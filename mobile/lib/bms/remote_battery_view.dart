// Conteudo da aba Bateria no modo "Internet": leituras do ESP32 via EMQX.
import 'package:flutter/material.dart';

import '../theme.dart';
import 'remote_bms.dart';

String _n(double v, [int digits = 1]) =>
    v.toStringAsFixed(digits).replaceAll('.', ',');

String _hhmmss(DateTime t) =>
    [t.hour, t.minute, t.second].map((v) => '$v'.padLeft(2, '0')).join(':');

/// Linha curta para a barra do topo.
String remoteStatusLine(RemoteBmsClient c) => switch (c.state) {
      RemoteState.connected => c.espOnline == false
          ? 'Pela internet · ESP32 desconectado'
          : 'Pela internet',
      RemoteState.connecting => 'Conectando ao servidor…',
      RemoteState.lost => 'Sem conexão com o servidor',
      RemoteState.authFailed => 'Acesso recusado',
      RemoteState.notConfigured => 'Pela internet · configurar acesso',
      RemoteState.idle => 'Pela internet',
    };

class RemoteBatteryView extends StatelessWidget {
  final RemoteBmsClient client;
  const RemoteBatteryView({super.key, required this.client});

  RemoteBmsClient get _c => client;

  @override
  Widget build(BuildContext context) {
    final children = <Widget>[];
    switch (_c.state) {
      case RemoteState.notConfigured:
      case RemoteState.authFailed:
        children.add(_AccessForm(client: _c));
      case RemoteState.idle:
      case RemoteState.connecting:
        if (_c.readings.isEmpty) {
          children.add(const Padding(
            padding: EdgeInsets.only(top: 48),
            child: Center(child: CircularProgressIndicator()),
          ));
        } else {
          children.addAll(_readings(context));
        }
      case RemoteState.connected:
      case RemoteState.lost:
        if (_c.state == RemoteState.lost) _notice(children, _c.message!);
        if (_c.espOnline == false) {
          _notice(children,
              'O ESP32 está desconectado da internet. Mostrando a última leitura.');
        }
        if (_c.readings.isEmpty) {
          children.add(_empty());
        } else {
          children.addAll(_readings(context));
        }
        children.add(const SizedBox(height: 8));
        children.add(Center(
          child: TextButton(
            onPressed: () => _editAccess(context),
            child: const Text('Trocar usuário ou senha'),
          ),
        ));
    }
    return Column(
        crossAxisAlignment: CrossAxisAlignment.stretch, children: children);
  }

  void _notice(List<Widget> out, String text) {
    out.add(Container(
      margin: const EdgeInsets.only(top: 12),
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
          color: const Color(0xFFFFF4D6),
          borderRadius: BorderRadius.circular(16)),
      child: Text(text),
    ));
  }

  Widget _empty() => const Padding(
        padding: EdgeInsets.only(top: 40),
        child: Column(
          children: [
            Icon(Icons.cloud_queue, size: 48, color: kMuted),
            SizedBox(height: 12),
            Text('Aguardando dados do ESP32',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
            SizedBox(height: 6),
            Text('Ele publica uma leitura a cada 30 segundos.',
                textAlign: TextAlign.center,
                style: TextStyle(color: kMuted, fontSize: 15)),
          ],
        ),
      );

  List<Widget> _readings(BuildContext context) => [
        for (final r in _c.readings.values) ...[
          const SizedBox(height: 16),
          _ReadingCard(reading: r, stale: _c.isStale(r)),
        ],
      ];

  void _editAccess(BuildContext context) => showModalBottomSheet<void>(
        context: context,
        isScrollControlled: true,
        backgroundColor: kPage,
        builder: (ctx) => Padding(
          padding: EdgeInsets.fromLTRB(
              20, 20, 20, 20 + MediaQuery.of(ctx).viewInsets.bottom),
          child: _AccessForm(client: _c, onSaved: () => Navigator.pop(ctx)),
        ),
      );
}

class _ReadingCard extends StatelessWidget {
  final RemoteReading reading;
  final bool stale;
  const _ReadingCard({required this.reading, required this.stale});

  @override
  Widget build(BuildContext context) {
    final r = reading;
    final flow = r.current.abs() < 0.05
        ? 'Em repouso'
        : r.current > 0
            ? 'Carregando'
            : 'Descarregando';
    final t = r.time;
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
          color: Colors.white, borderRadius: BorderRadius.circular(20)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(r.name,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                        fontSize: 17, fontWeight: FontWeight.w600)),
              ),
              if (t != null)
                Text(_hhmmss(t),
                    style:
                        TextStyle(color: stale ? kRed : kMuted, fontSize: 13)),
            ],
          ),
          if (stale)
            const Padding(
              padding: EdgeInsets.only(top: 4),
              child: Text(
                  'Leitura desatualizada: o ESP32 não envia há mais de 2 min.',
                  style: TextStyle(color: kRed, fontSize: 13)),
            ),
          const SizedBox(height: 8),
          Row(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Text('${r.soc}',
                  style: const TextStyle(
                      fontSize: 56, fontWeight: FontWeight.w500, height: 1)),
              const Padding(
                padding: EdgeInsets.only(bottom: 8, left: 6),
                child: Text('%', style: TextStyle(fontSize: 20, color: kMuted)),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.only(bottom: 8),
                  child: Align(
                    alignment: Alignment.centerRight,
                    child: FittedBox(
                        fit: BoxFit.scaleDown, child: YellowPill(text: flow)),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Row(
            children: [
              _stat('Tensão', '${_n(r.voltage, 2)} V'),
              _stat('Corrente', '${_n(r.current)} A'),
              _stat('Potência', '${r.power.abs().round()} W'),
            ],
          ),
          const SizedBox(height: 16),
          Row(
            children: [
              Expanded(
                child: Text('Células (${r.cellsMv.length})',
                    style: const TextStyle(
                        fontSize: 15, fontWeight: FontWeight.w600)),
              ),
              Text('Δ ${r.deltaMv} mV', style: const TextStyle(color: kMuted)),
            ],
          ),
          const SizedBox(height: 8),
          if (r.cellsMv.isNotEmpty) _cells(r),
          const SizedBox(height: 8),
          KeyValueRow(label: 'Restante', value: '${_n(r.remainingAh)} Ah'),
          KeyValueRow(label: 'Ciclos', value: '${r.cycles}'),
          KeyValueRow(
              label: 'Temperatura dos MOSFETs',
              value: r.mosTemp == null ? 'Sem sensor' : '${_n(r.mosTemp!)} °C'),
        ],
      ),
    );
  }

  Widget _stat(String label, String value) => Expanded(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(label, style: const TextStyle(color: kMuted, fontSize: 13)),
            Text(value,
                style:
                    const TextStyle(fontSize: 18, fontWeight: FontWeight.w600)),
          ],
        ),
      );

  Widget _cells(RemoteReading r) {
    final hi = r.highest, lo = r.lowest;
    return LayoutBuilder(builder: (context, box) {
      const gap = 8.0;
      final w = (box.maxWidth - 3 * gap) / 4;
      return Wrap(
        spacing: gap,
        runSpacing: gap,
        children: [
          for (var k = 0; k < r.cellsMv.length; k++)
            Container(
              width: w,
              padding: const EdgeInsets.symmetric(vertical: 8),
              decoration: BoxDecoration(
                color: k == hi && hi != lo ? kYellow : kPage,
                borderRadius: BorderRadius.circular(14),
                border: k == lo && hi != lo
                    ? Border.all(color: kBlack, width: 1.5)
                    : null,
              ),
              child: Column(
                children: [
                  Text('${k + 1}',
                      style: const TextStyle(color: kMuted, fontSize: 12)),
                  Text(_n(r.cellsMv[k] / 1000, 3),
                      style: const TextStyle(
                          fontSize: 15, fontWeight: FontWeight.w600)),
                ],
              ),
            ),
        ],
      );
    });
  }
}

/// Usuario e senha do EMQX. Guardados so no aparelho.
class _AccessForm extends StatefulWidget {
  final RemoteBmsClient client;
  final VoidCallback? onSaved;
  const _AccessForm({required this.client, this.onSaved});

  @override
  State<_AccessForm> createState() => _AccessFormState();
}

class _AccessFormState extends State<_AccessForm> {
  late final _user = TextEditingController(text: widget.client.config.user);
  final _password = TextEditingController();
  late final _host = TextEditingController(text: widget.client.config.host);
  bool _hidden = true;
  bool _advanced = false;

  @override
  void dispose() {
    _user.dispose();
    _password.dispose();
    _host.dispose();
    super.dispose();
  }

  bool get _ready =>
      _user.text.trim().isNotEmpty &&
      _password.text.isNotEmpty &&
      _host.text.trim().isNotEmpty;

  Future<void> _save() async {
    await widget.client.saveConfig(RemoteConfig(
      host: _host.text.trim(),
      port: widget.client.config.port,
      user: _user.text.trim(),
      password: _password.text,
    ));
    widget.onSaved?.call();
  }

  @override
  Widget build(BuildContext context) {
    final failed = widget.client.state == RemoteState.authFailed;
    return Padding(
      padding: const EdgeInsets.only(top: 24),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const Text('Acesso ao servidor',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
          const SizedBox(height: 6),
          Text(
              failed
                  ? 'O servidor recusou o usuário ou a senha. Confira no painel do EMQX.'
                  : 'Use o usuário criado no EMQX. A senha fica guardada só neste celular.',
              style: TextStyle(color: failed ? kRed : kMuted, fontSize: 15)),
          const SizedBox(height: 16),
          TextField(
            controller: _user,
            autocorrect: false,
            enableSuggestions: false,
            decoration: const InputDecoration(labelText: 'Usuário'),
            onChanged: (_) => setState(() {}),
          ),
          const SizedBox(height: 12),
          TextField(
            controller: _password,
            obscureText: _hidden,
            autocorrect: false,
            enableSuggestions: false,
            decoration: InputDecoration(
              labelText: 'Senha',
              suffixIcon: IconButton(
                tooltip: _hidden ? 'Mostrar senha' : 'Esconder senha',
                icon: Icon(_hidden ? Icons.visibility : Icons.visibility_off),
                onPressed: () => setState(() => _hidden = !_hidden),
              ),
            ),
            onChanged: (_) => setState(() {}),
          ),
          if (_advanced) ...[
            const SizedBox(height: 12),
            TextField(
              controller: _host,
              autocorrect: false,
              keyboardType: TextInputType.url,
              decoration: const InputDecoration(labelText: 'Servidor'),
              onChanged: (_) => setState(() {}),
            ),
          ],
          const SizedBox(height: 16),
          FilledButton(
              onPressed: _ready ? _save : null, child: const Text('Conectar')),
          if (!_advanced)
            TextButton(
                onPressed: () => setState(() => _advanced = true),
                child: const Text('Outro servidor')),
        ],
      ),
    );
  }
}
