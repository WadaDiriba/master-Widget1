import 'package:flutter/material.dart';

class Appbar extends StatelessWidget {
  const Appbar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: const Text('El-ROI App'),
      centerTitle: true,
      backgroundColor: Colors.red[100],
    );
  }
}
