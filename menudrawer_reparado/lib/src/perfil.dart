import 'package:flutter/material.dart';

class PantallaPerfil extends StatelessWidget {
  const PantallaPerfil({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Perfil"),
        backgroundColor: const Color.fromARGB(255, 85, 2, 78),
        leading: IconButton(
          icon: Icon(Icons.arrow_back),
          onPressed: () {
            Navigator.pop(context); // Regresa a la Pantalla Principal
          },
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage("images/logos.png"),
            ),
            SizedBox(height: 20),
            Text(
              "Francisco Ramirez",
              style: TextStyle(fontSize: 24.0, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              "fea.ramirez@yavirac.edu.ec",
              style: TextStyle(fontSize: 16.0, color: Colors.grey),
            ),
            SizedBox(height: 20),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 20),
              child: Padding(
                padding: EdgeInsets.all(16.0),
                child: Column(
                  children: [
                    ListTile(
                      leading: Icon(Icons.email),
                      title: Text("Correo electrónico"),
                    ),
                    ListTile(
                      leading: Icon(Icons.phone),
                      title: Text("Teléfono"),
                    ),
                    ListTile(
                      leading: Icon(Icons.location_on),
                      title: Text("Ubicación"),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 30),
            ElevatedButton.icon(
              icon: Icon(Icons.arrow_back),
              label: Text("Volver al Inicio Principal"),
              onPressed: () {
                Navigator.pop(context); // Regresa a la Pantalla Principal
              },
            ),
          ],
        ),
      ),
    );
  }
}
