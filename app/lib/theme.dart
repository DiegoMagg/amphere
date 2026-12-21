// Tema e peças visuais compartilhadas (estilo claro, preto + amarelo).
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

const kBlack = Color(0xFF000000);
const kYellow = Color(0xFFECBB42);
const kPage = Color(0xFFF2F2F2);
const kMuted = Color(0xFF6B6B6B);
const kLine = Color(0xFFE3E3E3);
const kSheet =
    Color(0xFFE9E9E9); // secao de informacoes (cinza claro, como na referencia)
const kRed = Color(0xFFDC3C3D);

ThemeData amphereTheme() {
  final scheme = ColorScheme.light(
    primary: kBlack,
    onPrimary: Colors.white,
    secondary: kYellow,
    onSecondary: kBlack,
    tertiary: kYellow,
    onTertiary: kBlack,
    surface: Colors.white,
    onSurface: kBlack,
    error: kRed,
    onError: Colors.white,
    errorContainer: const Color(0xFFFBE3E3),
    outlineVariant: const Color(0xFFD6D6D6),
  );
  final base = ThemeData(
    useMaterial3: true,
    colorScheme: scheme,
    scaffoldBackgroundColor: kPage,
    fontFamily: GoogleFonts.redHatDisplay().fontFamily,
  );
  return base.copyWith(
    cardTheme: const CardThemeData(
      color: Colors.white,
      elevation: 0,
      margin: EdgeInsets.zero,
      shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.all(Radius.circular(20))),
    ),
    filledButtonTheme: FilledButtonThemeData(
      style: FilledButton.styleFrom(
        backgroundColor: kBlack,
        foregroundColor: Colors.white,
        minimumSize: const Size(0, 52),
        shape: const StadiumBorder(),
      ),
    ),
    inputDecorationTheme: const InputDecorationTheme(
      border: OutlineInputBorder(
          borderRadius: BorderRadius.all(Radius.circular(16))),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.all(Radius.circular(16)),
        borderSide: BorderSide(color: kBlack, width: 1.5),
      ),
    ),
  );
}

/// Botao redondo branco (topo da tela).
/// Pilula amarela (rotulo da casa e botao principal).
class YellowPill extends StatelessWidget {
  final String text;
  final VoidCallback? onTap;
  const YellowPill({super.key, required this.text, this.onTap});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: kYellow,
      shape: const StadiumBorder(),
      child: InkWell(
        customBorder: const StadiumBorder(),
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 22, vertical: 12),
          child: Text(
            text,
            style: const TextStyle(
                fontWeight: FontWeight.w600, color: kBlack, fontSize: 15),
          ),
        ),
      ),
    );
  }
}

/// Linha "nome ........ valor" usada nas secoes.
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
          // rotulo longo ou fonte grande: corta o rotulo, nunca o valor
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

/// Barra de navegacao flutuante e preta; o item selecionado fica num circulo amarelo.
class FloatingNav extends StatelessWidget {
  final List<(IconData, String)> items;
  final int index;
  final ValueChanged<int> onTap;
  const FloatingNav(
      {super.key,
      required this.items,
      required this.index,
      required this.onTap});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 72,
      padding: const EdgeInsets.symmetric(horizontal: 12),
      decoration:
          BoxDecoration(color: kBlack, borderRadius: BorderRadius.circular(40)),
      child: Row(
        children: [
          for (var i = 0; i < items.length; i++)
            Expanded(
              child: Center(
                child: Tooltip(
                  message: items[i].$2,
                  child: InkWell(
                    customBorder: const CircleBorder(),
                    onTap: () => onTap(i),
                    child: AnimatedContainer(
                      duration: const Duration(milliseconds: 200),
                      width: 56,
                      height: 56,
                      decoration: BoxDecoration(
                        color: i == index ? kYellow : Colors.transparent,
                        shape: BoxShape.circle,
                      ),
                      child: Icon(items[i].$1,
                          color: i == index ? kBlack : Colors.white, size: 24),
                    ),
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }
}

/// Barra fixa do topo (sticky): titulo centralizado e linha extra (status ou [bottom]). Atualiza por deslizar.
class StickyBarDelegate extends SliverPersistentHeaderDelegate {
  final String title;
  final String? status;
  final Widget? bottom;
  const StickyBarDelegate({
    required this.title,
    this.status,
    this.bottom,
  });

  @override
  double get minExtent => bottom == null ? 84 : 96;

  @override
  double get maxExtent => minExtent;

  @override
  Widget build(
      BuildContext context, double shrinkOffset, bool overlapsContent) {
    return Container(
      height:
          maxExtent, // a altura precisa ser a do sliver, senao o layout quebra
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
                      style: const TextStyle(
                          fontSize: 22, fontWeight: FontWeight.w600)),
                  if (status != null)
                    Text(status!,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(color: kMuted, fontSize: 13)),
                  if (bottom != null) bottom!,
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
      old.title != title ||
      old.status != status ||
      old.bottom.runtimeType != bottom.runtimeType;
}

/// Secao recolhivel: cabecalho com seta, titulo e valor a direita.
class Accordion extends StatefulWidget {
  final String title;
  final String? trailing;
  final bool initiallyOpen;
  final List<Widget> children;
  const Accordion({
    super.key,
    required this.title,
    this.trailing,
    this.initiallyOpen = false,
    required this.children,
  });

  @override
  State<Accordion> createState() => _AccordionState();
}

class _AccordionState extends State<Accordion> {
  late bool _open = widget.initiallyOpen;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        InkWell(
          onTap: () => setState(() => _open = !_open),
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 8),
            child: Row(
              children: [
                Icon(_open ? Icons.arrow_drop_up : Icons.arrow_drop_down),
                const SizedBox(width: 2),
                Expanded(
                  child: Text(widget.title,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                          fontSize: 20, fontWeight: FontWeight.w400)),
                ),
                if (widget.trailing != null)
                  Text(widget.trailing!, style: const TextStyle(fontSize: 16)),
              ],
            ),
          ),
        ),
        if (_open)
          Padding(
            padding: const EdgeInsets.fromLTRB(12, 0, 12, 12),
            child: Column(children: widget.children),
          ),
      ],
    );
  }
}
