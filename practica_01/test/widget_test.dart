import 'package:flutter_test/flutter_test.dart';
import 'package:practica_01/src/app.dart';

void main() {
  testWidgets('Muestra la practica y el boton Enviar', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Practica 01'), findsOneWidget);
    expect(find.text('Enviar'), findsOneWidget);
  });
}
