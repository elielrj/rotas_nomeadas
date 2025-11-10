import 'package:flutter/material.dart';

class TelaPrimaria extends StatefulWidget {
  const TelaPrimaria({super.key});

  @override
  State<TelaPrimaria> createState() => _TelaPrimariaState();
}

class _TelaPrimariaState extends State<TelaPrimaria> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Tela Principal"),
        backgroundColor: Colors.orangeAccent,
      ),
      body: Container(
        width: double.infinity,
        padding: const EdgeInsets.all(32),
        color: Colors.orange,
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, "/secundaria");
              },
              child: const Text("Ir para a segunda tela"),
            )
          ],
        ),
      ),
    );
  }
}
