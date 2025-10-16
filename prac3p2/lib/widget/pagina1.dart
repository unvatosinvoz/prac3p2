
import 'package:prac3p2/widget/derecho.dart';
import 'package:prac3p2/widget/centro.dart';
import 'package:prac3p2/widget/izquierdo.dart';
import 'package:flutter/material.dart';

class pagina1 extends StatefulWidget {
  const pagina1({super.key});

  @override
  State<StatefulWidget> createState() {
    return design();
  }
}

class design extends State<pagina1> {
  int _index = 0;
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: const Text("Practica 3"),
      ),
      body: _index == 0 ? const izquierdo() : (_index == 1 ? const centro() : const Derecho()),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Icon(Icons.android_rounded),
        label: "Android"
        ),
        BottomNavigationBarItem(icon: Icon(Icons.apps),
        label: "Centro"
        ),
        BottomNavigationBarItem(icon: Icon(Icons.apple_rounded),
        label: "Apple"
        ),
      ],
      currentIndex: _index,
      selectedItemColor: Colors.pink,
      onTap: (index){
        setState(() {
          _index = index;
        });
      },
      ),
    );
  }
}