import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Gallery'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse2.mm.bing.net/th/id/OIP.qbWmg_R66ihi98tGsZOnJwHaKe?cb=thfc1&rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 300,
              height: 300,
            ),
            Image.network(
              'https://th.bing.com/th/id/R.f956ffe4e6ee7bfe15ec446e516ead5d?rik=9RpZ35FoyJskTA&riu=http%3a%2f%2f4.bp.blogspot.com%2f_4G84InYbnAg%2fTS-TfFWSqLI%2fAAAAAAAAAEw%2flyB3HqJWJbQ%2fs1600%2fAndrew%2bGarfield%2bas%2bSpider-Man.jpg&ehk=qM%2bc9S0js49EuyRKDqPJuSMZk4ZxH5c%2fnd13%2fHwsnPA%3d&risl=&pid=ImgRaw&r=0',
              width: 300,
              height: 300,
            ),
          ],
        ),
      ),
    );
  }
}
