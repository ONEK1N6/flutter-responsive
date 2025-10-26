import 'package:flutter/material.dart';

class MediaQueryPage extends StatelessWidget {
  const MediaQueryPage({super.key});

  @override
  Widget build(BuildContext context) {
    // Obtenemos datos del dispositivo
    final size = MediaQuery.of(context).size;
    final orientation = MediaQuery.of(context).orientation;

    return Scaffold(
      backgroundColor: const Color(0xFF121517),
      appBar: AppBar(title: const Text('MediaQuery')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Tamaño de pantalla:',
              style: TextStyle(color: Colors.white, fontSize: 22),
            ),
            const SizedBox(height: 10),
            Text(
              '${size.width.toStringAsFixed(0)} x ${size.height.toStringAsFixed(0)}',
              style: TextStyle(color: Colors.blueAccent, fontSize: 24),
            ),
            const SizedBox(height: 20),
            Text(
              'Orientación: $orientation',
              style: TextStyle(color: Colors.orangeAccent, fontSize: 22),
            ),
          ],
        ),
      ),
    );
  }
}
