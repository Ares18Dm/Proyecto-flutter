import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Center(child: Text("Datos Personales")),
        backgroundColor: const Color.fromARGB(255, 244, 154, 154),
      ),
      body: const Center(child: Text("Mi primer trabajo")),
    );
  }
}
