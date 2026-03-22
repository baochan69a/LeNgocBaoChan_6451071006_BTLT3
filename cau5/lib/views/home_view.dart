import 'package:flutter/material.dart';
import '../widget/pointer_box.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Pointer Events')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [PointerBox(), SizedBox(height: 20), Text('6451071006')],
        ),
      ),
    );
  }
}
