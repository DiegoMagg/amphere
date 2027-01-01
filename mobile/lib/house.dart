import 'package:flutter/material.dart';
import 'theme.dart';

const _imageAspect = 1152 / 864;

class HouseView extends StatelessWidget {
  final String solar;
  final String home;
  final String battery;
  final String grid;
  const HouseView({
    super.key,
    required this.solar,
    required this.home,
    required this.battery,
    required this.grid,
  });

  @override
  Widget build(BuildContext context) {
    return AspectRatio(
      aspectRatio: _imageAspect,
      child: LayoutBuilder(
        builder: (context, c) {
          final w = c.maxWidth;
          final h = c.maxHeight;
          Widget at(double fx, double fy, Widget child,
              {Offset shift = Offset.zero}) {
            return Positioned(
              left: fx * w,
              top: fy * h,
              child: FractionalTranslation(translation: shift, child: child),
            );
          }

          return Stack(
            fit: StackFit.expand,
            children: [
              Image.asset('assets/house.png', fit: BoxFit.cover),
              CustomPaint(
                painter: _LeaderPainter(const [
                  [0.40, 0.155, 0.40, 0.235],
                ]),
              ),
              at(0.40, 0.085, WhitePill(text: 'Painéis solares · $solar'),
                  shift: const Offset(-0.5, -0.5)),
              at(0.70, 0.36, _Callout(title: 'Casa', value: home)),
              at(0.03, 0.68, _Callout(title: 'Bateria', value: battery)),
              at(0.76, 0.82, _Callout(title: 'Rede', value: grid)),
            ],
          );
        },
      ),
    );
  }
}

class _LeaderPainter extends CustomPainter {
  final List<List<double>> lines;
  const _LeaderPainter(this.lines);

  @override
  void paint(Canvas canvas, Size size) {
    final p = Paint()
      ..color = const Color(0xFF6B6B6B)
      ..strokeWidth = 1;
    for (final l in lines) {
      canvas.drawLine(
        Offset(l[0] * size.width, l[1] * size.height),
        Offset(l[2] * size.width, l[3] * size.height),
        p,
      );
    }
  }

  @override
  bool shouldRepaint(covariant _LeaderPainter old) => false;
}

class _Callout extends StatelessWidget {
  final String title;
  final String value;
  const _Callout({required this.title, required this.value});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
      decoration: BoxDecoration(
        color: kCard.withValues(alpha: 0.85),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(title, style: const TextStyle(fontSize: 11, color: kMuted)),
          Text(value,
              style:
                  const TextStyle(fontSize: 13, fontWeight: FontWeight.w600)),
        ],
      ),
    );
  }
}
