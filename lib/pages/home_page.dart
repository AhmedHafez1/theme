import 'package:flutter/material.dart';
import 'package:theme/components/box.dart';
import 'package:theme/components/button.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Theme.of(context).colorScheme.surface,
      body: Center(
        child: Box(
          color: Theme.of(context).colorScheme.primary,
          child: Center(
            child: Button(
              color: Theme.of(context).colorScheme.secondary,
              onTap: () {},
            ),
          ),
        ),
      ),
    );
  }
}
