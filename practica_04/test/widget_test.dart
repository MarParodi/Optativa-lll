import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

import 'package:practica_04/main.dart';

void main() {
  testWidgets('El splash pasa a la pantalla principal', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.byType(Image), findsOneWidget);

    await tester.pump(const Duration(milliseconds: 3000));
    await tester.pumpAndSettle();

    expect(find.text('Practica 04'), findsOneWidget);
    expect(find.text('Enviar'), findsOneWidget);
  });
}
