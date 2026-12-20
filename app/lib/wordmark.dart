import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AmphereWordmark extends StatelessWidget {
  final double fontSize;
  final Color primaryColor;
  final Color accentColor;

  const AmphereWordmark({
    super.key,
    this.fontSize = 48,
    this.primaryColor = const Color(0xFF000000),
    this.accentColor = const Color(0xFFECBB42),
  });

  @override
  Widget build(BuildContext context) {
    final baseStyle = GoogleFonts.redHatDisplay(
      fontSize: fontSize,
      fontWeight: FontWeight.w700,
      letterSpacing: -1.5,
      height: 1.0,
    );

    return RichText(
      text: TextSpan(
        style: baseStyle,
        children: [
          TextSpan(
            text: 'Amp',
            style: TextStyle(color: primaryColor),
          ),
          TextSpan(
            text: 'here',
            style: TextStyle(color: accentColor),
          ),
        ],
      ),
    );
  }
}
