
import 'package:flutter/material.dart';

void main() {
  runApp(GauSevaApp());
}

class GauSevaApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'GauSeva Bharat',
      home: Scaffold(
        appBar: AppBar(title: Text('GauSeva Bharat')),
        body: Center(child: Text('Indian Breeds, Cows, Breeding, Feeding, Grazing')),
      ),
    );
  }
}
