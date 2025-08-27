import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextButton(
            onPressed: () => print("TextButton Clicked"),
            child: const Text("Text Button"),
          ),
          const SizedBox(height: 10),
          FilledButton(
            onPressed: () => print("FilledButton Clicked"),
            child: const Text("Filled Button"),
          ),
          const SizedBox(height: 10),
          ElevatedButton(
            onPressed: () => print("ElevatedButton Clicked"),
            child: const Text("Elevated Button"),
          ),
          const SizedBox(height: 10),
          OutlinedButton(
            onPressed: () => print("OutlinedButton Clicked"),
            child: const Text("Outlined Button"),
          ),
        ],
      ),
    );
  }
}