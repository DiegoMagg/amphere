import 'package:amphere/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('cabecalho fixo renderiza com e sem linha extra, carregando',
      (tester) async {
    for (var i = 0; i < 2; i++) {
      await tester.pumpWidget(MaterialApp(
        home: Scaffold(
          body: CustomScrollView(slivers: [
            SliverPersistentHeader(
              pinned: true,
              delegate: const StickyBarDelegate(title: 'Estatísticas'),
            ),
            SliverPersistentHeader(
              pinned: true,
              delegate: StickyBarDelegate(
                title: 'Estatísticas',
                bottom: SizedBox(height: 40, child: Text('qui · 17/12')),
              ),
            ),
            const SliverToBoxAdapter(child: Text('corpo')),
          ]),
        ),
      ));
      await tester.pump(const Duration(milliseconds: 300));
      expect(tester.takeException(), isNull);
      expect(find.text('corpo'), findsOneWidget);
    }
  });
}
