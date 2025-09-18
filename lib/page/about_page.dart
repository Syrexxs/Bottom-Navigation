import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://lh3.googleusercontent.com/a/ACg8ocK4djK0_YHI6mQcviyHl3DhIJtGsN01frDKUtZ4SV6_ZeM82OiO=s317-c-no',
              width: 300,
              height: 300,
            ),
            const SizedBox(height: 30),
            const Text(
              'Hello, my name is Christopher Jhonel A. Levy'
              '\n 20 years old'
              '\n Currently a College Student at Global Reciprocal Colleges',

              style: TextStyle(fontSize: 25),
            ),
          ],
        ),
      ),
    );
  }
}
