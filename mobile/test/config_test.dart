import 'dart:async';

import 'package:amphere/api.dart';
import 'package:amphere/config.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

class SlowInverter extends SiseliApi {
  var answer = Completer<(dynamic, String?)?>();

  @override
  Future<List<Map<String, dynamic>>> configGroups(String deviceId) async => [
        {
          'key': 'grupoTeste',
          'name': 'Bateria',
          'attributes': [
            {
              'key': 'corteTeste',
              'name': 'Corte',
              'valueType': 1,
              'unit': 'V',
              'hint': '20.0~25.0',
            },
          ],
        },
      ];

  @override
  Future<Map<String, dynamic>> configFields(String deviceId) async => {};

  @override
  Future<(dynamic, String?)?> configRead(String deviceId, String key) =>
      answer.future;
}

void main() {
  testWidgets('parametros so abrem depois que a leitura termina',
      (tester) async {
    final api = SlowInverter();
    final view = GlobalKey<ConfigViewState>();
    await tester.pumpWidget(MaterialApp(
        home: Scaffold(
            body: SingleChildScrollView(
                child: ConfigView(key: view, api: api, deviceId: '1')))));

    Future<void> settle() async {
      await tester.runAsync(
          () => Future<void>.delayed(const Duration(milliseconds: 200)));
      await tester.pump();
    }

    Future<void> expectLocked() async {
      expect(find.text('Bateria'), findsOneWidget);
      expect(find.byIcon(Icons.lock_outline), findsOneWidget);
      await tester.tap(find.text('Bateria'));
      await tester.pump();
      expect(find.text('Corte'), findsNothing);
    }

    Future<void> expectOpens() async {
      expect(find.byIcon(Icons.lock_outline), findsNothing);
      await tester.tap(find.text('Bateria'));
      await tester.pump();
      expect(find.text('Corte'), findsOneWidget);
    }

    await settle();
    await expectLocked();
    api.answer.complete((24.5, '24.5'));
    await settle();
    await expectOpens();

    api.answer = Completer();
    unawaited(view.currentState!.reload());
    await settle();
    await expectLocked();
    api.answer.complete((25, '25'));
    await settle();
    await expectOpens();
    expect(tester.takeException(), isNull);
  });
}
