import 'package:flutter/material.dart';
import 'package:rotas_nomeadas/tela_primaria.dart';
import 'package:rotas_nomeadas/tela_secundaria.dart';

void main() {
  runApp(
    MaterialApp(
      initialRoute: "/",
      routes: {
        "/secundaria": (context) => const TelaSecundaria(),
        "/primaria": (context) => const TelaPrimaria(),
      },
      home: const TelaPrimaria(),
    ),
  );
}
