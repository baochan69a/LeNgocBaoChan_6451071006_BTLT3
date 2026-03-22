import 'package:flutter/material.dart';

class PointerBox extends StatefulWidget {
  @override
  _PointerBoxState createState() => _PointerBoxState();
}

class _PointerBoxState extends State<PointerBox> {
  String position = "Touch anywhere";

  void updatePosition(PointerDownEvent event) {
    setState(() {
      position =
          "x: ${event.position.dx.toStringAsFixed(1)}, "
          "y: ${event.position.dy.toStringAsFixed(1)}";
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(position, style: TextStyle(fontSize: 18)),
        SizedBox(height: 20),
        Listener(
          onPointerDown: updatePosition,
          child: Container(
            width: 300,
            height: 300,
            color: Colors.blue[100],
            alignment: Alignment.center,
            child: Text("Touch here"),
          ),
        ),
      ],
    );
  }
}
