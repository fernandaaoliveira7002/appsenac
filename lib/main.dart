import 'package:flutter/material.dart';

void main() {
  //void é a função que chama a main

  //runApp = para rodar o aplicativo
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "App Senac",
      home: AppSenac(),
    ),
  );
}

//digitar stl para aparecer o seguinte comando, e dar enter, e apagar nas posições indicadas, depois subistituir pelo nome da projeto
class AppSenac extends StatelessWidget {
  const AppSenac({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Meu App Senac",
        ), //para digitar o texto precisa de um componente antes, no caso o "Text"
        backgroundColor: const Color.fromARGB(255, 228, 62, 117),
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      body: Center(
        child: Text(
          "Hello World!!",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: const Color.fromARGB(255, 228, 62, 117),
          ),
        ),
      ),
    );
  }
}

//existe dois tipos de telas, uma que é estática, e a outra que faz gerenciamento de estado
