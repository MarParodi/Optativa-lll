import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:practica_15/main.dart';

void main() {
  testWidgets('Muestra el titulo de la practica', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Practica 15 - Slivers'), findsOneWidget);

    await tester.pump();
    expect(tester.takeException(), isA<NetworkImageLoadException>());
  });
}
