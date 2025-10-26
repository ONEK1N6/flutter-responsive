import 'package:flutter/material.dart';

class FractionallySizedBoxPage extends StatelessWidget {
  const FractionallySizedBoxPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF121517),
      appBar: AppBar(title: const Text('FractionallySizedBox')),
      body: Center(
        child: Container(
          color: Colors.grey[800],
          height: 250,
          width: 250,
          child: FractionallySizedBox(
            widthFactor: 0.6, // 60% del ancho del contenedor padre
            heightFactor: 0.5, // 50% de la altura
            alignment: Alignment.center,
            child: Container(
              color: Colors.pinkAccent,
              child: const Center(
                child: Text(
                  '60% ancho\n50% alto',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
