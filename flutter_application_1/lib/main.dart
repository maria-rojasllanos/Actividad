import 'package:flutter/material.dart';

void main (){
  runApp(Motorola());
}

class Motorola extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'titulo',
      home: Scaffold(
        body: Text('hola'),
      ),
    );
  }

}