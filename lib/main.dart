import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

void main() {
  runApp(Rivermarket());
}

class Rivermarket extends StatelessWidget {
  const Rivermarket({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //rutas
      routes: {
        // "/login":(context)=>LoginScreen(),
        // "/registro":(context)=>RegistroScreen(),
        // "/guardar":(context)=>GuardarScreen(),
        // "/leer":(context)=>LeerScreen(),
      },
      home: Cuerpo(),
    );
  }
}

class Cuerpo extends StatelessWidget {
  const Cuerpo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text("Rivermarket")));
  }
}
