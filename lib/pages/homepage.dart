import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('HomePage'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
        padding: const EdgeInsets.all(16.0),

      child: Center(
        child : Column(
          mainAxisAlignment :  MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse3.mm.bing.net/th/id/OIP.Z5zloPAi3upbBhFk-drvUAAAAA?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 400,
              height: 400,
            ),
            const Text(
              'Global Reciprocal Colleges',
              style: TextStyle(fontSize: 50),
            ),
            const Text(
              'Touching Hearts, Renewing Minds, Transforming Lives',
              style: TextStyle(fontSize: 20),
            ),
            const Text(
              '',
              style: TextStyle(fontSize: 20),
            ),
            const Text(
              '',
              style: TextStyle(fontSize: 20),
            ),
            Image.network(
              'https://raw.githubusercontent.com/miguel101597/picture/refs/heads/main/Screenshot_25-9-2025_12541_grc.edu.ph.jpeg',
              width: 800,
              height: 800,
            ),
          ],
        ),



      ),
    ),
    ),
    );
  }
}