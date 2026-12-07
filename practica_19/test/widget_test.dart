import 'package:flutter_test/flutter_test.dart';
import 'package:practica_19/main.dart';

void main() {
  testWidgets('Muestra el titulo de la practica', (WidgetTester tester) async {
    await tester.pumpWidget(MyApp());

    expect(find.text('Practica 19 - API'), findsOneWidget);
  });
}
