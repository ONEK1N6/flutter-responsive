import 'package:flutter/material.dart';

class ExpandedFlexiblePage extends StatelessWidget {
  const ExpandedFlexiblePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF121517),
      appBar: AppBar(title: const Text('Expanded y Flexible')),
      body: Column(
        children: [
          Expanded(
            flex: 2,
            child: Container(
              color: Colors.redAccent,
              child: const Center(
                child: Text(
                  'Expanded flex:2',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ),
          ),
          Flexible(
            flex: 1,
            child: Container(
              color: Colors.blueAccent,
              child: const Center(
                child: Text(
                  'Flexible flex:1',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ),
          ),
          Expanded(
            flex: 3,
            child: Container(
              color: Colors.greenAccent,
              child: const Center(
                child: Text(
                  'Expanded flex:3',
                  style: TextStyle(color: Colors.black, fontSize: 20),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
