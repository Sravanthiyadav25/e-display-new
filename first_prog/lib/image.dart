import 'package:flutter/material.dart';

void main() => runApp(ImageExample());

class ImageExample extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Image.network(
            'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
            width: 200,
            height: 200,
          ),
        ),
      ),
    );
  }
}
