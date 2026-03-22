import 'package:flutter/material.dart';
import '../widget/tap_box.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Tap Demo')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [TapBox(), SizedBox(height: 20), Text("6451071006")],
        ),
      ),
    );
  }
}
