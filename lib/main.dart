import 'package:flutter/material.dart';
// import 'screen/home.dart'; 
import 'screen/item.dart'; 

void main () {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("CET app ID:214"),
          backgroundColor: const Color.fromARGB(255, 255, 170, 199),
          centerTitle: true,
        ),
        body: const Item(), 
      ),
    );
  }
}