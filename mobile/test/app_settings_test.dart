import 'package:amphere/app_settings.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('configuracoes do app: sair pede confirmacao', (tester) async {
    var exits = 0;
    await tester.pumpWidget(
        MaterialApp(home: Scaffold(body: AppSettingsView(onLogout: () async {
      exits++;
    }))));
    expect(find.text('Conectar conta Siseli'), findsNothing);

    await tester.tap(find.text('Sair da conta'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Cancelar'));
    await tester.pumpAndSettle();
    expect(exits, 0);

    await tester.tap(find.text('Sair da conta'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Sair'));
    await tester.pumpAndSettle();
    expect(exits, 1);
  });

  testWidgets('configuracoes do app: conecta a Siseli', (tester) async {
    var connects = 0;
    await tester.pumpWidget(MaterialApp(
        home: Scaffold(
            body: AppSettingsView(
                onLogout: () async {}, onConnect: () => connects++))));
    await tester.tap(find.text('Conectar conta Siseli'));
    expect(connects, 1);
  });
}
