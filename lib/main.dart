import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:pay/pages/bsnl.dart';
import 'package:pay/pages/payhome.dart';

void main() {
  runApp(DevicePreview(builder: (_) => Bsnl()));
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pay',
      theme: ThemeData(
        primarySwatch: Colors.blue),
      home: Payhome(),
      debugShowCheckedModeBanner: false,
    );
  }
}
