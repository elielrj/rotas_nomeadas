import 'package:flutter/material.dart';

class TelaSecundaria extends StatefulWidget {
  const TelaSecundaria({super.key});

  @override
  State<TelaSecundaria> createState() => _TelaSecundariaState();
}

class _TelaSecundariaState extends State<TelaSecundaria> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Tela Secundária"),
        backgroundColor: Colors.greenAccent,
      ),
      body: Container(
        width: double.infinity,
        padding: const EdgeInsets.all(32),
        color: Colors.green,
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, "/primaria");
              },
              child: const Text("Ir para a primeira tela"),
            )
          ],
        ),
      ),
    );
  }
}
