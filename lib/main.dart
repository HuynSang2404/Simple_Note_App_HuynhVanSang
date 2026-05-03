import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Note App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Simple Note App'),
        ),
        body: const Center(
          child: Text('Đang khởi tạo dự án...'),
        ),
      ),
    );
  }
}
