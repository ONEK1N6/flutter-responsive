import 'package:flutter/material.dart';

class LayoutBuilderPage extends StatelessWidget {
  const LayoutBuilderPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF121517),
      appBar: AppBar(title: const Text('LayoutBuilder')),
      body: LayoutBuilder(
        builder: (context, constraints) {
          bool isLarge = constraints.maxWidth > 600;

          return Center(
            child: Container(
              width: isLarge ? 500 : 300,
              height: 200,
              color: isLarge ? Colors.teal : Colors.deepPurple,
              alignment: Alignment.center,
              child: Text(
                isLarge ? 'Pantalla Grande' : 'Pantalla Pequeña',
                style: const TextStyle(color: Colors.white, fontSize: 24),
              ),
            ),
          );
        },
      ),
    );
  }
}
