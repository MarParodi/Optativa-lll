import 'package:flutter_test/flutter_test.dart';

import 'package:practica_03/main.dart';

void main() {
  testWidgets('Muestra la pantalla principal', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Practica 03'), findsOneWidget);
    expect(find.text('Enviar'), findsOneWidget);
  });
}
