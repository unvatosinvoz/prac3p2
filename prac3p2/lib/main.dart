import 'package:flutter/material.dart';
import 'package:prac3p2/widget/pagina1.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: pagina1(),
    );
  }
}