import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        // AppBar with green background
        appBar: AppBar(
          backgroundColor: const Color(0xFF00E676),
          leading: const Icon(Icons.arrow_back, color: Colors.black),
          title: const Text(
            '4th April 2026',
            style: TextStyle(color: Colors.black),
          ),
          centerTitle: true,
          elevation: 0,
        ),
        body: Stack(
          children: [
            Column(
              children: [
                // Top Row with 3 colored sections
                Row(
                  children: [
                    Expanded(
                      flex: 3, // Larger section for Roll
                      child: Container(
                        height: 100,
                        color: const Color(0xFFFF5252),
                        alignment: Alignment.center,
                        child: const Text('22CSE016'),
                      ),
                    ),
                    Expanded(
                      flex: 1,
                      child: Container(
                        height: 100,
                        color: const Color(0xFF00C853),
                        alignment: Alignment.center,
                        child: const Text('O(+)'),
                      ),
                    ),
                    Expanded(
                      flex: 1,
                      child: Container(
                        height: 100,
                        color: const Color(0xFF2196F3),
                        alignment: Alignment.center,
                        child: const Text('Jhalokathi'),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 150), // Spacing to center the yellow box
                // Centered Registration Box with custom decoration
                Center(
                  child: Container(
                    padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 30),
                    decoration: const BoxDecoration(
                      color: Color(0xFFFFC107),
                      borderRadius: BorderRadius.only(
                        topLeft: Radius.circular(30),
                        bottomRight: Radius.circular(30),
                      ),
                    ),
                    child: const Text(
                      '110-016-22',
                      style: TextStyle(fontWeight: FontWeight.w500),
                    ),
                  ),
                ),
              ],
            ),
            // Floating Circle at the bottom right
            Positioned(
              bottom: 40,
              right: 30,
              child: Container(
                width: 100,
                height: 100,
                decoration: const BoxDecoration(
                  color: Color(0xFFFF00FF),
                  shape: BoxShape.circle,
                ),
                alignment: Alignment.center,
                child: const Text(
                  'Md Riaj',
                  style: TextStyle(color: Colors.black),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}