

import 'package:flutter/material.dart';

class Derecho extends StatefulWidget {
  const Derecho({super.key});

  @override
  State<StatefulWidget> createState() {
    return Body();
    }
  }

  class Body extends State<Derecho> {
    @override
    Widget build(BuildContext context) {
      return Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text("Izquierdo"),
              ElevatedButton(
                onPressed: () {},
                child: const Text("Boton"),
              ),
            ],
          ),
        ),
       );
    }
  } 