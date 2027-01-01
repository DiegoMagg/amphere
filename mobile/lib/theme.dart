import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

const kPage = Color(0xFF0A0A0E);
const kCard = Color(0xFF18181D);
const kMuted = Color(0xFFA0A0B0);
const kLine = Color(0x14FFFFFF);
const kAccent = Color(0xFF7B42F6);
const kAccentSoft = Color(0xFFB06AB3);
const kAccentText = Color(0xFFA58BFF);
const kOrange = Color(0xFFFF9F5A);
const kRed = Color(0xFFE5484D);
const kRedText = Color(0xFFFF7A7E);
const kOnWhite = Color(0xFF121216);

ThemeData amphereTheme({String? fontFamily}) {
  const scheme = ColorScheme.dark(
    primary: kAccentText,
    onPrimary: kOnWhite,
    secondary: kAccent,
    onSecondary: Colors.white,
    secondaryContainer: Color(0xFF3B2A78),
    onSecondaryContainer: Colors.white,
    tertiary: kOrange,
    onTertiary: kOnWhite,
    surface: kCard,
    onSurface: Colors.white,
    onSurfaceVariant: kMuted,
    error: kRedText,
    onError: kOnWhite,
    errorContainer: Color(0xFF3A1A1E),
    onErrorContainer: Colors.white,
    outline: Color(0xFF55555F),
    outlineVariant: Color(0xFF34343C),
  );
  final base = ThemeData(
    useMaterial3: true,
    colorScheme: scheme,
    scaffoldBackgroundColor: kPage,
    fontFamily: fontFamily ?? GoogleFonts.redHatDisplay().fontFamily,
  );
  return base.copyWith(
    cardTheme: const CardThemeData(
      color: kCard,
      elevation: 0,
      margin: EdgeInsets.zero,
      shape: RoundedRectangleBorder(
          side: BorderSide(color: kLine),
          borderRadius: BorderRadius.all(Radius.circular(24))),
    ),
    filledButtonTheme: FilledButtonThemeData(
      style: FilledButton.styleFrom(
        backgroundColor: Colors.white,
        foregroundColor: kOnWhite,
        minimumSize: const Size(0, 52),
        shape: const StadiumBorder(),
      ),
    ),
    inputDecorationTheme: const InputDecorationTheme(
      border: OutlineInputBorder(
          borderRadius: BorderRadius.all(Radius.circular(16))),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.all(Radius.circular(16)),
        borderSide: BorderSide(color: kAccentText, width: 1.5),
      ),
    ),
  );
}

class DarkCard extends StatelessWidget {
  final EdgeInsets padding;
  final VoidCallback? onTap;
  final Widget child;
  const DarkCard({
    super.key,
    this.padding = const EdgeInsets.all(16),
    this.onTap,
    required this.child,
  });

  static final _radius = BorderRadius.circular(26);

  @override
  Widget build(BuildContext context) => Material(
        type: MaterialType.transparency,
        child: Ink(
          decoration: BoxDecoration(
            borderRadius: _radius,
            border: Border.all(color: const Color(0x1FFFFFFF)),
            gradient: const LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [Color(0xF224212A), Color(0xF218181D)],
            ),
          ),
          child: InkWell(
            borderRadius: _radius,
            onTap: onTap,
            child: Padding(padding: padding, child: child),
          ),
        ),
      );
}

class SectionSheet extends StatelessWidget {
  final String heading;
  final List<Widget> children;
  const SectionSheet(
      {super.key, required this.heading, required this.children});

  @override
  Widget build(BuildContext context) => Container(
        margin: const EdgeInsets.only(bottom: 14),
        decoration: BoxDecoration(
            color: kCard,
            border: Border.all(color: kLine),
            borderRadius: BorderRadius.circular(28)),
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

class WhitePill extends StatelessWidget {
  final String text;
  final VoidCallback? onTap;
  const WhitePill({super.key, required this.text, this.onTap});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      shape: const StadiumBorder(),
      child: InkWell(
        customBorder: const StadiumBorder(),
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 22, vertical: 12),
          child: Text(
            text,
            style: const TextStyle(
                fontWeight: FontWeight.w600, color: kOnWhite, fontSize: 15),
          ),
        ),
      ),
    );
  }
}

class KeyValueRow extends StatelessWidget {
  final String label;
  final String value;
  const KeyValueRow({super.key, required this.label, required this.value});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 7),
      child: Row(
        children: [
          Expanded(
            child: Text(label,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(color: kMuted, fontSize: 15)),
          ),
          const SizedBox(width: 12),
          Text(value,
              style:
                  const TextStyle(fontWeight: FontWeight.w600, fontSize: 15)),
        ],
      ),
    );
  }
}

class StickyBarDelegate extends SliverPersistentHeaderDelegate {
  final String title;
  final String? status;
  const StickyBarDelegate({required this.title, this.status});

  @override
  double get minExtent => 84;

  @override
  double get maxExtent => minExtent;

  @override
  Widget build(
      BuildContext context, double shrinkOffset, bool overlapsContent) {
    return Container(
      height: maxExtent,
      color: kPage,
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Stack(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 20),
            child: SizedBox(
              width: double.infinity,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text(title,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                          fontSize: 22, fontWeight: FontWeight.w600)),
                  if (status != null)
                    Text(status!,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(color: kMuted, fontSize: 13)),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  @override
  bool shouldRebuild(covariant StickyBarDelegate old) =>
      old.title != title || old.status != status;
}

class Accordion extends StatefulWidget {
  final String title;
  final String? trailing;
  final bool initiallyOpen;
  final bool enabled;
  final List<Widget> children;
  const Accordion({
    super.key,
    required this.title,
    this.trailing,
    this.initiallyOpen = false,
    this.enabled = true,
    required this.children,
  });

  @override
  State<Accordion> createState() => _AccordionState();
}

class _AccordionState extends State<Accordion> {
  late bool _open = widget.initiallyOpen;

  @override
  void didUpdateWidget(Accordion old) {
    super.didUpdateWidget(old);
    if (!widget.enabled) _open = false;
  }

  @override
  Widget build(BuildContext context) {
    final open = _open && widget.enabled;
    final color = widget.enabled ? null : kMuted;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        InkWell(
          onTap: widget.enabled ? () => setState(() => _open = !_open) : null,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 8),
            child: Row(
              children: [
                if (widget.enabled)
                  Icon(open ? Icons.arrow_drop_up : Icons.arrow_drop_down)
                else
                  const SizedBox(
                      width: 24,
                      child: Icon(Icons.lock_outline, size: 18, color: kMuted)),
                const SizedBox(width: 2),
                Expanded(
                  child: Text(widget.title,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.w400,
                          color: color)),
                ),
                if (widget.trailing != null)
                  Text(widget.trailing!,
                      style: TextStyle(fontSize: 16, color: color)),
              ],
            ),
          ),
        ),
        if (open)
          Padding(
            padding: const EdgeInsets.fromLTRB(12, 0, 12, 12),
            child: Column(children: widget.children),
          ),
      ],
    );
  }
}
