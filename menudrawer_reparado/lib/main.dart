import 'package:flutter/material.dart';
import 'package:menudraw/src/navbar.dart';
import 'package:menudraw/src/pantallainicio.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        drawer: NavBar(),
        appBar: AppBar(
          title: Text("Navegación de Drawer App"),
          backgroundColor: const Color.fromARGB(255, 92, 1, 77),
        ),
        body: Center(
          child: Text("Página Principal", style: TextStyle(fontSize: 50.0)),
        ),
      ),
      // Rutas nombradas para mejor organización
      routes: {
        '/inicio': (context) => PantallaInicio(),
        // Puedes agregar más rutas aquí si lo prefieres
      },
    );
  }
}
