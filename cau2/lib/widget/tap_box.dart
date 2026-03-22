import 'package:flutter/material.dart';

class TapBox extends StatefulWidget {
  @override
  _TapBoxState createState() => _TapBoxState();
}

class _TapBoxState extends State<TapBox> {
  Color boxColor = Colors.blue;

  void changeColor() {
    setState(() {
      if (boxColor == Colors.blue) {
        boxColor = Colors.red;
      } else {
        boxColor = Colors.blue;
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onDoubleTap: changeColor,
      child: Container(
        width: 200,
        height: 200,
        decoration: BoxDecoration(
          color: boxColor,
          borderRadius: BorderRadius.circular(10),
        ),
        child: Center(
          child: Text(
            boxColor == Colors.blue ? 'Blue' : 'Red',
            style: TextStyle(fontSize: 24, color: Colors.white),
          ),
        ),
      ),
    );
  }
}
