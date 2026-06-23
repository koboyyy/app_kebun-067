import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  runApp(const KebunSawitApp());
}

class KebunSawitApp extends StatelessWidget {
  const KebunSawitApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pemetaan Kebun Sawit',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.green,
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}