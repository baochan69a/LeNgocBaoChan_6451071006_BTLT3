import 'package:flutter/material.dart';
import '../widget/tap_counter_widget.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Tap Counter')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TapCounterWidget(),
            SizedBox(height: 20),
            Text('6451071006'),
          ],
        ),
      ),
    );
  }
}
