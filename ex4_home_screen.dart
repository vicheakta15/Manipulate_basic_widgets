import 'package:flutter/material.dart';
import '../widgets/custom_card.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: const EdgeInsets.all(16),
        margin: const EdgeInsets.all(16),
        child: Column(
          children: [
            CustomCard(text: "OOP", color: Colors.blue[100]),
            CustomCard(text: "DART", color: Colors.blue[300]),
            CustomCard(text: "FLUTTER", color: Colors.blue[600]),
          ],
        ),
      ),
    );
  }
}