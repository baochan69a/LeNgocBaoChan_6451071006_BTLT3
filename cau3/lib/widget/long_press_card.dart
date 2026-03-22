import 'package:flutter/material.dart';

class LongPressCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onLongPress: () {
        ScaffoldMessenger.of(
          context,
        ).showSnackBar(SnackBar(content: Text("Long press detected")));
      },
      child: Card(
        elevation: 5,
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Text("Press and hold me"),
        ),
      ),
    );
  }
}
