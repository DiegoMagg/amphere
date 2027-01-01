import 'dart:math';

import 'package:flutter/material.dart';

import 'theme.dart';

class HeroBackground extends StatelessWidget {
  const HeroBackground({super.key});

  @override
  Widget build(BuildContext context) => const Stack(
        fit: StackFit.expand,
        children: [
          DecoratedBox(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [Color(0xFF0B0A3A), Color(0xFF2D1B69), kPage],
                stops: [0, 0.45, 1],
              ),
            ),
          ),
          DecoratedBox(
            decoration: BoxDecoration(
              gradient: RadialGradient(
                center: Alignment(-0.2, -0.25),
                radius: 0.8,
                colors: [Color(0xE65A22C8), Color(0x004A25AA)],
              ),
            ),
          ),
          DecoratedBox(
            decoration: BoxDecoration(
              gradient: RadialGradient(
                center: Alignment(-1.2, 0.05),
                radius: 0.6,
                colors: [Color(0xB32A3BE0), Color(0x002A3BE0)],
              ),
            ),
          ),
          DecoratedBox(
            decoration: BoxDecoration(
              gradient: RadialGradient(
                center: Alignment(1.1, 0.3),
                radius: 0.8,
                colors: [Color(0x806B2D7A), Color(0x006B2D7A)],
              ),
            ),
          ),
          DecoratedBox(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [Color(0x000A0A0E), kPage],
                stops: [0.55, 1],
              ),
            ),
          ),
        ],
      );
}

class SolarPanelThumb extends StatelessWidget {
  final double size;
  const SolarPanelThumb({super.key, this.size = 72});

  @override
  Widget build(BuildContext context) => Container(
        width: size,
        height: size,
        clipBehavior: Clip.antiAlias,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(18),
          gradient: const LinearGradient(
            begin: Alignment.bottomLeft,
            end: Alignment.topRight,
            colors: [Color(0xFFE3A9CF), Color(0xFF8A68F2)],
          ),
        ),
        child: Image.asset('assets/solar_panel.png',
            fit: BoxFit.cover, filterQuality: FilterQuality.medium),
      );
}

class ProgressRing extends StatelessWidget {
  final double? percent;
  const ProgressRing({super.key, required this.percent});

  @override
  Widget build(BuildContext context) => AspectRatio(
        aspectRatio: 1,
        child: CustomPaint(
          painter: _RingPainter(((percent ?? 0) / 100).clamp(0.0, 1.0)),
          child: Center(
            child: Text.rich(TextSpan(children: [
              TextSpan(
                  text: percent == null ? '--' : '${percent!.round()}',
                  style: const TextStyle(fontSize: 20)),
              const TextSpan(
                  text: '%', style: TextStyle(fontSize: 12, color: kMuted)),
            ])),
          ),
        ),
      );
}

class _RingPainter extends CustomPainter {
  final double fraction;
  const _RingPainter(this.fraction);

  @override
  void paint(Canvas canvas, Size size) {
    const width = 6.0;
    final rect = (Offset.zero & size).deflate(width / 2);
    final stroke = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = width
      ..strokeCap = StrokeCap.round;
    canvas.drawOval(rect, stroke..color = const Color(0xFF34343C));
    if (fraction <= 0) return;
    canvas.drawArc(
      rect,
      -pi / 2,
      2 * pi * fraction,
      false,
      stroke
        ..color = Colors.white
        ..shader = const LinearGradient(
          begin: Alignment.topRight,
          end: Alignment.bottomLeft,
          colors: [kAccent, kAccentSoft],
        ).createShader(rect),
    );
  }

  @override
  bool shouldRepaint(covariant _RingPainter old) => old.fraction != fraction;
}

class NeonHouse extends StatelessWidget {
  const NeonHouse({super.key});

  @override
  Widget build(BuildContext context) => const AspectRatio(
      aspectRatio: 1.5, child: CustomPaint(painter: _NeonHousePainter()));
}

class _NeonHousePainter extends CustomPainter {
  const _NeonHousePainter();

  static const _outline = [
    Offset(0.50, 0.06),
    Offset(0.66, 0.24),
    Offset(0.66, 0.13),
    Offset(0.77, 0.13),
    Offset(0.77, 0.36),
    Offset(0.90, 0.50),
    Offset(0.90, 0.58),
    Offset(0.81, 0.58),
    Offset(0.81, 0.94),
    Offset(0.60, 0.94),
    Offset(0.60, 0.66),
    Offset(0.40, 0.66),
    Offset(0.40, 0.94),
    Offset(0.19, 0.94),
    Offset(0.19, 0.58),
    Offset(0.10, 0.58),
    Offset(0.10, 0.50),
  ];

  @override
  void paint(Canvas canvas, Size size) {
    final house = Rect.fromCenter(
        center: size.center(Offset.zero),
        width: size.height * 1.08,
        height: size.height);
    final path = Path()
      ..addPolygon([
        for (final p in _outline)
          Offset(
              house.left + p.dx * house.width, house.top + p.dy * house.height)
      ], true);
    final shader = const LinearGradient(colors: [
      Color(0xFF4FE3C8),
      Color(0xFF5B8DF6),
      Color(0xFF9A6BFF),
      Color(0xFFE86BB5),
      Color(0xFFFF9F5A),
    ]).createShader(house);
    Paint line(double width) => Paint()
      ..shader = shader
      ..style = PaintingStyle.stroke
      ..strokeJoin = StrokeJoin.round
      ..strokeCap = StrokeCap.round
      ..strokeWidth = width;
    canvas.drawPath(
        path, line(7)..maskFilter = const MaskFilter.blur(BlurStyle.normal, 7));
    canvas.drawPath(path, line(3.2));

    for (var i = 0; i < 3; i++) {
      final y = house.top + house.height * (0.68 + 0.09 * i);
      final bend = (i - 1) * house.height * 0.07;
      for (final side in [-1, 1]) {
        final from = side < 0
            ? house.left + house.width * 0.13
            : house.left + house.width * 0.87;
        final to = side < 0 ? 0.0 : size.width;
        final wire = Path()
          ..moveTo(from, y)
          ..cubicTo(
              (from + to) / 2, y, (from + to) / 2, y + bend, to, y + bend);
        final color =
            side < 0 ? const Color(0xFF4FE3C8) : const Color(0xFFFF9F5A);
        canvas.drawPath(
            wire,
            Paint()
              ..style = PaintingStyle.stroke
              ..strokeWidth = 1.2
              ..shader = LinearGradient(
                begin: side < 0 ? Alignment.centerRight : Alignment.centerLeft,
                end: side < 0 ? Alignment.centerLeft : Alignment.centerRight,
                colors: [
                  color.withValues(alpha: 0.8),
                  color.withValues(alpha: 0)
                ],
              ).createShader(
                  Rect.fromPoints(Offset(from, y - 20), Offset(to, y + 20))));
      }
    }
  }

  @override
  bool shouldRepaint(covariant _NeonHousePainter old) => false;
}
