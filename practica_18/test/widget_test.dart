import 'package:flutter_test/flutter_test.dart';
import 'package:practica_18/main.dart';

void main() {
  testWidgets('Muestra el titulo de la practica', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Practica 18 - orientación'), findsOneWidget);
  });
}
