import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('About App'),
        centerTitle: true,
      ),
      body: const Padding(
        padding: EdgeInsets.all(24),
        child: Column(
          children: [
            Card(
              child: ListTile(
                leading: Icon(Icons.phone_android),
                title: Text('App Name'),
                subtitle: Text('Big Counter App'),
              ),
            ),
            SizedBox(height: 12),
            Card(
              child: ListTile(
                leading: Icon(Icons.code),
                title: Text('Built With'),
                subtitle: Text('Flutter and Dart'),
              ),
            ),
            SizedBox(height: 12),
            Card(
              child: ListTile(
                leading: Icon(Icons.layers),
                title: Text('Pages'),
                subtitle: Text('Home, Counter, Result, and About'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}