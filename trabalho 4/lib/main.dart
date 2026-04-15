import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(
    ProviderScope(
      child: MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key}); // esse const PODE ficar

  @override
  Widget build(BuildContext context) {
    return MaterialApp( // ❌ NÃO pode ter const aqui
      home: HomeScreen(), // ❌ NÃO pode ter const aqui
    );
  }
}