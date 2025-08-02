import 'package:flutter/material.dart';

class Payhome extends StatefulWidget {
  const Payhome({super.key});

  @override
  State<Payhome> createState() => _PayhomeState();
}

class _PayhomeState extends State<Payhome> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: SafeArea(child: Text('My cards')));
  }
}
