// Aba Bateria: leituras das BMS JK que o ESP32 envia para a API (web/).
import 'package:flutter/material.dart';

import '../theme.dart';
import 'inverters_screen.dart';
import 'remote_battery_view.dart';
import 'remote_bms.dart';

class BatteryScreen extends StatefulWidget {
  final RemoteBmsClient remote;

  /// Aparelhos da conta Siseli (para o cadastro de inversores).
  final SiseliDevices? siseliDevices;

  /// A tela esta visivel. So consulta quando ativa e com o app em primeiro plano.
  final bool active;

  /// Aberta fora do painel (pela tela de login): mostra o botao de voltar.
  final bool standalone;

  const BatteryScreen({
    super.key,
    required this.remote,
    required this.active,
    this.standalone = false,
    this.siseliDevices,
  });

  @override
  State<BatteryScreen> createState() => _BatteryScreenState();
}

class _BatteryScreenState extends State<BatteryScreen>
    with WidgetsBindingObserver {
  bool _foreground = true;

  RemoteBmsClient get _r => widget.remote;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _apply();
  }

  @override
  void didUpdateWidget(BatteryScreen old) {
    super.didUpdateWidget(old);
    _apply();
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _r.setActive(false, who: this);
    super.dispose();
  }

  // Em segundo plano para de consultar. "inactive" (ex.: dialogo na frente) nao conta.
  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    final fg = switch (state) {
      AppLifecycleState.resumed || AppLifecycleState.inactive => true,
      _ => false,
    };
    if (fg != _foreground) {
      _foreground = fg;
      _apply();
    }
  }

  void _apply() => _r.setActive(widget.active && _foreground, who: this);

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: _r,
      builder: (context, _) => Scaffold(
        body: SafeArea(
          child: CustomScrollView(
            slivers: [
              SliverPersistentHeader(
                pinned: true,
                delegate: StickyBarDelegate(
                    title: 'Bateria', status: remoteStatusLine(_r)),
              ),
              SliverPadding(
                padding: const EdgeInsets.fromLTRB(20, 8, 20, 32),
                sliver: SliverList(
                  delegate: SliverChildListDelegate([
                    RemoteBatteryView(
                        client: _r, siseliDevices: widget.siseliDevices)
                  ]),
                ),
              ),
            ],
          ),
        ),
        appBar: widget.standalone
            ? AppBar(
                backgroundColor: kPage,
                elevation: 0,
                scrolledUnderElevation: 0,
                toolbarHeight: 44,
              )
            : null,
      ),
    );
  }
}
