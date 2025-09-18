import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Homepage'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
    );
  }
}
