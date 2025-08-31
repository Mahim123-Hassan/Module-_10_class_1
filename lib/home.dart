import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Fecbook"),
        backgroundColor: Colors.deepPurple,
      ),
      body: Center(
        child: Container(height: 150, width: 150, color: Colors.blue),
      ),
    );
  }
}
