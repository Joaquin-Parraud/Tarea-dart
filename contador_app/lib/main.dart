// archivo: lib/main.dart
import 'package:flutter/material.dart';
import 'package:contador_app/presentation/screens/counter/counter_screen.dart';

// archivo: lib/presentation/screens/counter/counter_screen.dart
import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.blue),
      home: const CounterScreen(),
    );
  }
}


class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  @override
  State<CounterScreen> createState() => _CounterScreenState();
}

class _CounterScreenState extends State<CounterScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Counter Screen')),
      body: const Center(child: Text('0', style: TextStyle(fontSize: 160))),
    );
  }
}