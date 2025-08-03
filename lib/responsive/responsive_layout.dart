import 'package:flutter/material.dart';

class ResponsiveLayout extends StatelessWidget {
  const ResponsiveLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        if (constraints.maxWidth < 600) {
          // Mobile layout
          return Scaffold(
            appBar: AppBar(title: const Text('Mobile Layout')),
            body: Center(child: Text('Width: ${constraints.maxWidth}')),
          );
        } else {
          // Desktop layout
          return Scaffold(
            appBar: AppBar(title: const Text('Desktop Layout')),
            body: Center(child: Text('Width: ${constraints.maxWidth}')),
          );
        }
      },
    );
  }
}
