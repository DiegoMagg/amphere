import 'package:flutter/material.dart';

import 'home_art.dart';
import 'home_data.dart';
import 'theme.dart';

class HomeView extends StatelessWidget {
  static const summaryTab = 0;
  static const invertersTab = 1;
  static const batteriesTab = 2;
  static const statsTab = 3;
  static const settingsTab = 4;

  final HomeData data;
  final int tab;
  final ValueChanged<int> onTab;
  final VoidCallback onAdd;
  final VoidCallback onAlerts;
  final VoidCallback onDetails;
  final VoidCallback onTariff;
  final Future<void> Function() onRefresh;
  final Widget inverters;
  final Widget batteries;
  final Widget stats;
  final Widget settings;

  const HomeView({
    super.key,
    required this.data,
    required this.tab,
    required this.onTab,
    required this.onAdd,
    required this.onAlerts,
    required this.onDetails,
    required this.onTariff,
    required this.onRefresh,
    required this.inverters,
    required this.batteries,
    required this.stats,
    required this.settings,
  });

  static const _gap = 12.0;

  @override
  Widget build(BuildContext context) => Stack(
        children: [
          const Positioned(
              top: 0, left: 0, right: 0, height: 520, child: HeroBackground()),
          SafeArea(
            bottom: false,
            child: RefreshIndicator(
              onRefresh: onRefresh,
              child: CustomScrollView(
                physics: const AlwaysScrollableScrollPhysics(),
                slivers: [
                  SliverPadding(
                    padding: const EdgeInsets.fromLTRB(20, 16, 20, 0),
                    sliver: SliverToBoxAdapter(child: _hero()),
                  ),
                  ...switch (tab) {
                    invertersTab => [_section(inverters)],
                    batteriesTab => [_section(batteries)],
                    summaryTab => _summary(),
                    _ => const [],
                  },
                  _keptSection(statsTab, stats),
                  _keptSection(settingsTab, settings),
                  SliverToBoxAdapter(
                      child: SizedBox(
                          height: MediaQuery.paddingOf(context).bottom)),
                ],
              ),
            ),
          ),
        ],
      );

  Widget _hero() => Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          _Greeting(data: data, onAdd: onAdd, onAlerts: onAlerts),
          const Padding(
            padding: EdgeInsets.symmetric(vertical: 18),
            child: Divider(height: 1, color: Color(0x33FFFFFF)),
          ),
          _Generation(kw: data.generationKw),
          const SizedBox(height: 28),
          _TabStrip(tab: tab, onTab: onTab),
          const SizedBox(height: 16),
        ],
      );

  Widget _keptSection(int index, Widget child) => SliverToBoxAdapter(
        key: ValueKey(index),
        child: _KeptSection(visible: tab == index, child: child),
      );

  Widget _section(Widget child) => SliverPadding(
        padding: const EdgeInsets.fromLTRB(20, 0, 20, 32),
        sliver: SliverToBoxAdapter(child: child),
      );

  List<Widget> _summary() => [
        if (data.loading)
          const SliverToBoxAdapter(
              child: Padding(
            padding: EdgeInsets.only(bottom: 12, left: 20, right: 20),
            child: LinearProgressIndicator(),
          )),
        SliverPadding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          sliver: SliverToBoxAdapter(
              child: _PanelCard(data: data, onPressed: () => onTab(statsTab))),
        ),
        SliverPadding(
          padding: const EdgeInsets.fromLTRB(20, _gap, 20, 32),
          sliver: SliverGrid.count(
            crossAxisCount: 2,
            mainAxisSpacing: _gap,
            crossAxisSpacing: _gap,
            children: [
              _BatteryTile(data: data, onTap: () => onTab(batteriesTab)),
              _AutonomyTile(data: data, onDetails: onDetails),
              _LoadTile(kw: data.loadKw, onTap: onDetails),
              _SavingsTile(data: data, onTap: onTariff),
            ],
          ),
        ),
      ];
}

class _KeptSection extends StatefulWidget {
  final bool visible;
  final Widget child;
  const _KeptSection({required this.visible, required this.child});

  @override
  State<_KeptSection> createState() => _KeptSectionState();
}

class _KeptSectionState extends State<_KeptSection> {
  late bool _opened = widget.visible;

  @override
  void didUpdateWidget(_KeptSection old) {
    super.didUpdateWidget(old);
    _opened = _opened || widget.visible;
  }

  @override
  Widget build(BuildContext context) => !_opened
      ? const SizedBox.shrink()
      : Visibility(
          visible: widget.visible,
          maintainState: true,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(20, 0, 20, 32),
            child: widget.child,
          ),
        );
}

class _TabStrip extends StatefulWidget {
  final int tab;
  final ValueChanged<int> onTab;
  const _TabStrip({required this.tab, required this.onTab});

  @override
  State<_TabStrip> createState() => _TabStripState();
}

class _TabStripState extends State<_TabStrip> {
  static const _labels = [
    'Resumo',
    'Inversores',
    'Baterias',
    'Estatísticas',
    'Configurações',
  ];
  final _scroll = ScrollController();
  final _keys = [for (final _ in _labels) GlobalKey()];

  @override
  void didUpdateWidget(_TabStrip old) {
    super.didUpdateWidget(old);
    if (old.tab != widget.tab) {
      WidgetsBinding.instance.addPostFrameCallback((_) => _reveal());
    }
  }

  @override
  void dispose() {
    _scroll.dispose();
    super.dispose();
  }

  void _reveal() {
    final target = _keys[widget.tab].currentContext?.findRenderObject();
    if (!mounted || target == null || !_scroll.hasClients) return;
    _scroll.position.ensureVisible(target,
        alignment: 0.5,
        duration: const Duration(milliseconds: 250),
        curve: Curves.easeOut);
  }

  @override
  Widget build(BuildContext context) => SingleChildScrollView(
        controller: _scroll,
        scrollDirection: Axis.horizontal,
        clipBehavior: Clip.none,
        child: Row(
          spacing: 20,
          children: [
            for (final (i, label) in _labels.indexed)
              KeyedSubtree(
                key: _keys[i],
                child: _Tab(
                    '0${i + 1}', label, widget.tab == i, () => widget.onTab(i)),
              ),
          ],
        ),
      );
}

class _Greeting extends StatelessWidget {
  final HomeData data;
  final VoidCallback onAdd;
  final VoidCallback onAlerts;
  const _Greeting(
      {required this.data, required this.onAdd, required this.onAlerts});

  @override
  Widget build(BuildContext context) => Row(
        children: [
          _GlassButton(
              tooltip: 'Adicionar dispositivo IoT', icon: Icons.add, onTap: onAdd),
          const SizedBox(width: 14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text('Bem-vindo de volta,',
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(color: Color(0xFFB9B4D0), fontSize: 16)),
                Text(data.userName ?? 'Amphere',
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                        fontSize: 18, fontWeight: FontWeight.w600)),
              ],
            ),
          ),
          const SizedBox(width: 12),
          CountBadge(
            count: data.unseenAlerts,
            child: _GlassButton(
                tooltip: 'Alertas',
                icon: Icons.notifications_none,
                onTap: onAlerts),
          ),
        ],
      );
}

class _GlassButton extends StatelessWidget {
  final String tooltip;
  final IconData icon;
  final VoidCallback onTap;
  const _GlassButton(
      {required this.tooltip, required this.icon, required this.onTap});

  @override
  Widget build(BuildContext context) => Tooltip(
        message: tooltip,
        child: InkWell(
          customBorder: const CircleBorder(),
          onTap: onTap,
          child: _GlassCircle(child: Icon(icon, size: 24)),
        ),
      );
}

class _GlassCircle extends StatelessWidget {
  final Widget child;
  const _GlassCircle({required this.child});

  @override
  Widget build(BuildContext context) => Container(
        width: 54,
        height: 54,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: const Color(0x14FFFFFF),
          border: Border.all(color: const Color(0x40FFFFFF)),
        ),
        child: child,
      );
}

class CountBadge extends StatelessWidget {
  final int count;
  final Widget child;
  const CountBadge({super.key, required this.count, required this.child});

  @override
  Widget build(BuildContext context) => Badge.count(
        count: count,
        isLabelVisible: count > 0,
        backgroundColor: kRed,
        textColor: Colors.white,
        maxCount: 99,
        largeSize: 26,
        padding: const EdgeInsets.symmetric(horizontal: 8),
        textStyle: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
        child: child,
      );
}

class _Generation extends StatelessWidget {
  final double? kw;
  const _Generation({required this.kw});

  @override
  Widget build(BuildContext context) {
    final generating = (kw ?? 0) > 0;
    return Row(
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        const Flexible(
          flex: 4,
          child: Align(
            alignment: Alignment.topLeft,
            child: FittedBox(
              fit: BoxFit.scaleDown,
              child: Text('Energia\nSolar',
                  style: TextStyle(
                      fontSize: 32, fontWeight: FontWeight.w400, height: 1.15)),
            ),
          ),
        ),
        const SizedBox(width: 12),
        Expanded(
          flex: 5,
          child: Padding(
            padding: const EdgeInsets.only(top: 40),
            child: FittedBox(
              fit: BoxFit.scaleDown,
              alignment: Alignment.bottomRight,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text('Geração Atual',
                      style: TextStyle(color: Color(0xFFB9B4D0), fontSize: 14)),
                  Row(
                    children: [
                      Container(
                        width: 28,
                        height: 28,
                        decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(9)),
                        child: Icon(
                            generating ? Icons.arrow_upward : Icons.remove,
                            color: const Color(0xFF2D1B69),
                            size: 18),
                      ),
                      const SizedBox(width: 10),
                      Text.rich(TextSpan(children: [
                        TextSpan(
                            text: kwText(kw),
                            style: const TextStyle(
                                fontSize: 60,
                                fontWeight: FontWeight.w400,
                                height: 1.1)),
                        const TextSpan(
                            text: ' kW', style: TextStyle(fontSize: 28)),
                      ])),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class _Tab extends StatelessWidget {
  final String number;
  final String label;
  final bool selected;
  final VoidCallback onTap;
  const _Tab(this.number, this.label, this.selected, this.onTap);

  @override
  Widget build(BuildContext context) {
    final color = selected ? Colors.white : const Color(0xFF8E88A8);
    return Semantics(
      button: true,
      selected: selected,
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(12),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 10),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(number, style: TextStyle(color: color, fontSize: 12)),
              const SizedBox(width: 5),
              Text(label, style: TextStyle(color: color, fontSize: 21)),
            ],
          ),
        ),
      ),
    );
  }
}

class _PanelCard extends StatelessWidget {
  final HomeData data;
  final VoidCallback onPressed;
  const _PanelCard({required this.data, required this.onPressed});

  @override
  Widget build(BuildContext context) => DarkCard(
        padding: const EdgeInsets.all(10),
        onTap: onPressed,
        child: Row(
          children: [
            const SolarPanelThumb(),
            const SizedBox(width: 14),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text('Painel Principal',
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style:
                          TextStyle(fontSize: 16, fontWeight: FontWeight.w600)),
                  const SizedBox(height: 4),
                  Text('${kwText(data.panelKw)} kW  •  ${data.panelStatus}',
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(color: kMuted, fontSize: 13)),
                ],
              ),
            ),
            const SizedBox(width: 10),
            Container(
              width: 52,
              height: 52,
              padding: const EdgeInsets.all(1.5),
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                gradient: LinearGradient(
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                    colors: [Color(0xFFD0607A), Color(0xFF6E6ACF)]),
              ),
              child: const DecoratedBox(
                decoration: BoxDecoration(
                    shape: BoxShape.circle, color: Color(0xFF24222B)),
                child: Icon(Icons.play_arrow_outlined, size: 24),
              ),
            ),
            const SizedBox(width: 6),
          ],
        ),
      );
}

class _Tile extends StatelessWidget {
  final String title;
  final String? subtitle;
  final VoidCallback? onTap;
  final Widget child;
  const _Tile({
    required this.title,
    this.subtitle,
    this.onTap,
    required this.child,
  });

  @override
  Widget build(BuildContext context) => MediaQuery.withClampedTextScaling(
        maxScaleFactor: 1.15,
        child: DarkCard(
          padding: const EdgeInsets.all(14),
          onTap: onTap,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              FittedBox(
                fit: BoxFit.scaleDown,
                alignment: Alignment.centerLeft,
                child: Text(title, style: const TextStyle(fontSize: 15)),
              ),
              if (subtitle != null)
                Text(subtitle!,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(color: kMuted, fontSize: 12)),
              const SizedBox(height: 6),
              Expanded(child: child),
            ],
          ),
        ),
      );
}

class _BigNumber extends StatelessWidget {
  final String value;
  final String unit;
  const _BigNumber(this.value, this.unit);

  @override
  Widget build(BuildContext context) => FittedBox(
        fit: BoxFit.scaleDown,
        alignment: Alignment.centerRight,
        child: Text.rich(TextSpan(children: [
          TextSpan(text: value, style: const TextStyle(fontSize: 44)),
          TextSpan(
              text: unit, style: const TextStyle(fontSize: 26, color: kMuted)),
        ])),
      );
}

class _BatteryTile extends StatelessWidget {
  final HomeData data;
  final VoidCallback onTap;
  const _BatteryTile({required this.data, required this.onTap});

  @override
  Widget build(BuildContext context) => _Tile(
        title: 'Bateria',
        subtitle: data.batteryStatus,
        onTap: onTap,
        child: Align(
            alignment: Alignment.bottomRight,
            child: ConstrainedBox(
                constraints: const BoxConstraints(maxHeight: 80),
                child: ProgressRing(percent: data.soc))),
      );
}

class _AutonomyTile extends StatelessWidget {
  final HomeData data;
  final VoidCallback onDetails;
  const _AutonomyTile({required this.data, required this.onDetails});

  @override
  Widget build(BuildContext context) {
    final (value, unit) = autonomyText(data.autonomyHours);
    return _Tile(
      title: 'Autonomia',
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Expanded(child: _BigNumber(value, unit)),
          const SizedBox(height: 6),
          SizedBox(
            height: 38,
            child: FilledButton(
              onPressed: onDetails,
              style: FilledButton.styleFrom(
                minimumSize: Size.zero,
                padding: const EdgeInsets.symmetric(horizontal: 8),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(14)),
              ),
              child: const FittedBox(child: Text('Ver detalhes')),
            ),
          ),
        ],
      ),
    );
  }
}

class _LoadTile extends StatelessWidget {
  final double? kw;
  final VoidCallback onTap;
  const _LoadTile({required this.kw, required this.onTap});

  @override
  Widget build(BuildContext context) => _Tile(
        title: 'Consumo da Casa',
        subtitle: '${kwText(kw)} kW agora',
        onTap: onTap,
        child: const Center(child: NeonHouse()),
      );
}

class _SavingsTile extends StatelessWidget {
  final HomeData data;
  final VoidCallback onTap;
  const _SavingsTile({required this.data, required this.onTap});

  @override
  Widget build(BuildContext context) {
    final kwh = data.dailyKwh, money = data.dailySavings;
    final energy = kwh == null ? '--' : '${decimal(kwh, 1)} kWh';
    return _Tile(
      title: 'Economia Diária',
      subtitle: money == null ? 'Definir tarifa' : '$energy gerados',
      onTap: onTap,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          const Flexible(
            child: FittedBox(
              fit: BoxFit.scaleDown,
              child: _GlassCircle(
                  child: Icon(Icons.savings_outlined,
                      color: Color(0xFFD5D5DE), size: 24)),
            ),
          ),
          const SizedBox(height: 6),
          FittedBox(
            fit: BoxFit.scaleDown,
            child: Text(money == null ? energy : 'R\$ ${decimal(money, 2)}',
                style: const TextStyle(fontSize: 20)),
          ),
        ],
      ),
    );
  }
}
