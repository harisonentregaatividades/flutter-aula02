import 'package:flutter/material.dart';

void main() {
  runApp(MeuApp());
}

class MeuApp extends StatelessWidget {
  const MeuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

        appBar: AppBar(
            title: Text('Meu Aplicativo')
        ),

        body: Column(
          children: [

            Text('Nome: João'),

            Text(
              'Idade: 17',
              style: TextStyle(fontSize: 20),
            ),

            Icon(
              Icons.person,
              size: 50,
            ),

            ElevatedButton(
              onPressed: () {
                print('Botão clicado');
              },
              child: Text('Clique aqui'),
            ),

          ],
        ),
      ),
    );
  }
}