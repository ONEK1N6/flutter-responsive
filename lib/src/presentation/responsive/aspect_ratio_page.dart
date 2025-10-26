import 'package:app_ventas/src/presentation/responsive/aspect_ratio_widget.dart';
import 'package:flutter/material.dart';

class AspectRatioPage extends StatelessWidget {
  const AspectRatioPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('AspectRatio Examples')),
      body: SingleChildScrollView(
        // ✅ permite desplazamiento
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              AspectRatioWidget(ratio: '16/9'),
              SizedBox(height: 24),
              AspectRatioWidget(ratio: '3/2'),
              SizedBox(height: 24),
              AspectRatioWidget(ratio: '4/3'),
            ],
          ),
        ),
      ),
    );
  }
}
