import 'package:assignment/flutter_assignment_app.dart';
import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Flutter Assignment App',
      home: FlutterAssignmentApp()
    );
  }
}
