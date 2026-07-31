import 'package:flutter/material.dart';

void main() => runApp(IconExample());

class IconExample extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Wrap(
            spacing: 20, // horizontal space between icons
            children: [
              Icon(Icons.star, color: Colors.red, size: 100),
              Icon(
                Icons.star,
                color: const Color.fromARGB(255, 130, 54, 244),
                size: 100,
              ),
              Icon(
                Icons.star,
                color: const Color.fromARGB(255, 54, 244, 193),
                size: 100,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
