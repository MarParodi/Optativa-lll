import 'package:material_ui/material_ui.dart';
import 'package:practica_04/src/splash_screen.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Practica 04',
      home: const SplashScreen(),
    );
  }
}
