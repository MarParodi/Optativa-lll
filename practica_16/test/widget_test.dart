import 'package:flutter_test/flutter_test.dart';
import 'package:practica_16/main.dart';

void main() {
  testWidgets('Muestra el titulo de la practica', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Practica 16 - Animaciones'), findsOneWidget);
  });
}
