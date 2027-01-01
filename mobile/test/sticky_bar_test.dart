import 'package:amphere/theme.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('cabecalho fixo renderiza com e sem estado',
      (tester) async {
    for (var i = 0; i < 2; i++) {
      await tester.pumpWidget(MaterialApp(
        home: Scaffold(
          body: CustomScrollView(slivers: [
            SliverPersistentHeader(
              pinned: true,
              delegate: const StickyBarDelegate(title: 'Bateria'),
            ),
            SliverPersistentHeader(
              pinned: true,
              delegate: const StickyBarDelegate(
                  title: 'Bateria', status: 'Atualizado agora'),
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
