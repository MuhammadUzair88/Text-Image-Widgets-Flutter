import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
        backgroundColor: Colors.blueAccent,
      ),
      body: Column(
        children: [
          const Text(
            "Hello World",
            style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              decoration: TextDecoration.underline,
              decorationColor: Colors.black26,
            ),
          ),

          Image.network(
            'https://picsum.photos/250?image=9',
            width: 250,
            height: 250,
            fit: BoxFit.cover,
          ),
        ],
      ),
    );
  }
}
