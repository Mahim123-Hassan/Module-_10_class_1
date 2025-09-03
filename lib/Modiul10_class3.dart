import 'package:flutter/material.dart';

class Modiul10Class3 extends StatelessWidget {
  const Modiul10Class3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Modiul10 class3"),
        backgroundColor: Colors.lightBlue,
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.start,

        children: [
          Image.network(
            "https://static7.depositphotos.com/1217458/724/i/380/depositphotos_7241062-stock-photo-ohio-farm-in-winter.jpg",
          ),
          Image.asset('assets/flower.png', height: 250, width: 300),
        ],
      ),
    );
  }
}
