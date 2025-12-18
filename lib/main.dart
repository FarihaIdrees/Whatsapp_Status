import 'package:flutter/material.dart';
import 'package:whatsapp_status/Whatsapp_Status.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: WhatsappStatus(),
    );
  }
}
