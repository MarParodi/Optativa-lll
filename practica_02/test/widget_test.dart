import 'package:flutter_test/flutter_test.dart';
import 'package:practica_02/src/app.dart';

void main() {
  testWidgets('Muestra la practica y los botones de navegacion', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Practica 02'), findsOneWidget);
    expect(find.text('Pagina 2'), findsOneWidget);
    expect(find.text('Pagina 3'), findsOneWidget);
  });
}
