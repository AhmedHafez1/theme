import 'package:flutter/material.dart';

class Button extends StatelessWidget {
  final Color? color;
  final Function()? onTap;
  const Button({super.key, required this.color, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: 100,
        height: 100,
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(10),
        ),
        child: const Center(child: Text('Tap')),
      ),
    );
  }
}
