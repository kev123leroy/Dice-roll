import 'package:flutter/material.dart';
import 'package:flutter_application_1/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
    home: Scaffold(
      body: GradientContainer(Alignment.topLeft,Alignment.bottomRight)
          ),
        ),
      );
      //backgroundColor: const Color.fromARGB(255, 90, 39, 180),
  }