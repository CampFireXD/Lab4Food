import 'package:flutter/material.dart';
 
class Home extends StatelessWidget {
  const Home({super.key});
 
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextButton(
            style: TextButton.styleFrom(
              side: const BorderSide(color: Colors.black,width: 3),
              backgroundColor: const Color.fromARGB(255, 255, 182, 239), foregroundColor: const Color.fromARGB(255, 0, 0, 0)),
            onPressed: () {
              print("TextButton Click");
            },
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
 
          const SizedBox(height: 10),
          FilledButton(
            style: FilledButton.styleFrom(
              side: const BorderSide(color: Colors.black,width: 3),
              backgroundColor: const Color.fromARGB(255, 255, 182, 239), foregroundColor: const Color.fromARGB(255, 0, 0, 0)),
            onPressed: () {
              print("FilledButton Click");
            },
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
 
          const SizedBox(height: 10),
          OutlinedButton(
            style: OutlinedButton.styleFrom(
              side: const BorderSide(color: Colors.black,width: 3),
               backgroundColor: const Color.fromARGB(255, 255, 182, 239), foregroundColor: const Color.fromARGB(255, 0, 0, 0)),
            onPressed: () {
              print("OutlinedButton Click");
            },
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
 
          const SizedBox(height: 10),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              side: const BorderSide(color: Colors.black,width: 3),
              backgroundColor: const Color.fromARGB(255, 255, 182, 239), foregroundColor: const Color.fromARGB(255, 0, 0, 0)),
            onPressed: () {
              print("ElevatedButton Click");
            },
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
        ],
      ),
    );
  }
}
 