import 'package:flutter/material.dart';
import '../widget/long_press_card.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Long Press')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [LongPressCard(), SizedBox(height: 20), Text('6451071006')],
        ),
      ),
    );
  }
}
