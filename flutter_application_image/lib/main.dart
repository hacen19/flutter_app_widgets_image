import 'package:flutter/material.dart';


void main() {
  runApp(MonApplication());
}


class MonApplication extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      title: "Widgets de base",


      home: Scaffold(
        // ✅ ÉTAPE 2 : Barre en haut de l'écran (AppBar)
        appBar: AppBar(
          title: Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),


        body: Center(
          child: Text('Bienvenue dans cet atelier!'),
        ),
      ),
    );
  }
}