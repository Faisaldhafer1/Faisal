
import 'package:flutter/material.dart';

void main() {
  runApp(CrimePredictApp());
}

class CrimePredictApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Crime Predict',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Crime Predict'),
      ),
      body: Center(
        child: Text(
          'Welcome to Crime Predict App!',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
