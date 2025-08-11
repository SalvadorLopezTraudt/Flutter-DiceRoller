import 'package:flutter/material.dart';

import 'gradient_container.dart';

// stf eintippen für StatefulWidget
void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: GradientContainer(
          const Color.fromARGB(255, 133, 0, 199),
          const Color.fromARGB(255, 235, 5, 5),
        ),
      ),
    ),
  );
}
