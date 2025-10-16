
import 'package:flutter/material.dart';

class izquierdo extends StatefulWidget {
  const izquierdo({super.key});

  @override
  State<StatefulWidget> createState() {
    return Body();
    }
  }

  class Body extends State<izquierdo> {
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