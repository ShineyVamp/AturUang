import 'package:aturuang/splash.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const AturUang());
}

class AturUang extends StatelessWidget {
  const AturUang({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Renjana',
      debugShowCheckedModeBanner: false,
      home: const SplashPage(),
    );
  }
}
