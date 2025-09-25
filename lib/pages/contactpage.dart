import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Us'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child : Column(
          mainAxisAlignment :  MainAxisAlignment.center,
          children: [
            const Text(
              'ADDRESS',
              style: TextStyle(fontSize: 40),
            ),
            const Text(
              '456 GRC BLDG. rizal Ave. Cor. 9th Ave. East Grace Park, Caloocan City 1400 Metro Manila',
              style: TextStyle(fontSize: 20),
            ),
            const Text(
              '',
              style: TextStyle(fontSize: 40),
            ),
            const Text(
              '',
              style: TextStyle(fontSize: 40),
            ),
            const Text(
              'LOCATION MAP',
              style: TextStyle(fontSize: 40),
            ),
            Image.network(
              'https://raw.githubusercontent.com/miguel101597/picture/refs/heads/main/loc.png',
              width: 400,
              height: 400,
            ),
          ],
        ),



      ),
    );
  }
}