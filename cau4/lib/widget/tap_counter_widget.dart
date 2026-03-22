import 'package:flutter/material.dart';

class TapCounterWidget extends StatefulWidget {
  @override
  _TapCounterWidgetState createState() => _TapCounterWidgetState();
}

class _TapCounterWidgetState extends State<TapCounterWidget> {
  int count = 0;

  void increase() {
    setState(() {
      count++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text("Tap count: $count", style: TextStyle(fontSize: 20)),
        SizedBox(height: 20),
        ElevatedButton(onPressed: increase, child: Text("Tap Here")),
      ],
    );
  }
}
