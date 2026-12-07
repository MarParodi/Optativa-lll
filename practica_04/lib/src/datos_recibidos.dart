import 'package:material_ui/material_ui.dart';
import 'package:practica_04/src/home_page.dart';

class DatosPage extends StatelessWidget {
  final Data data;

  const DatosPage({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Datos Recibidos'),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Los datos son:'),
            Text('Nombre: ${data.nombre}'),
            Text('Sexo: ${data.sexo}'),
          ],
        ),
      ),
    );
  }
}
