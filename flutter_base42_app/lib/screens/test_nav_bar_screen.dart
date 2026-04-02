import 'package:flutter/material.dart';
import '../widgets/nav_bar.dart';

class TestNavBarScreen extends StatelessWidget {
  const TestNavBarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Test Navigation Bar")),
      body: const CustomNavBar(), // тука е твојот widget
    );
  }
}