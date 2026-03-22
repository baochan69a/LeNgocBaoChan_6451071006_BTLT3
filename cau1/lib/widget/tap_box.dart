import 'package:flutter/material.dart';

class TapBox extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        ScaffoldMessenger.of(
          context,
        ).showSnackBar(SnackBar(content: Text("You tapped the box!")));
      },
      child: Container(
        width: 150,
        height: 150,
        color: Colors.blue,
        alignment: Alignment.center,
        child: Text(
          "Tap me",
          style: TextStyle(color: Colors.white, fontSize: 18),
        ),
      ),
    );
  }
}
