import 'package:flutter/material.dart';

class customButtonfields extends StatelessWidget {
  final String text;
  final Color color1;

  const customButtonfields(this.text, this.color1, {super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {},
      style: ElevatedButton.styleFrom(
        fixedSize: const Size(350.0, 60.0),
        backgroundColor: color1,
      ),

      child: Text(
        text,
        style: TextStyle(
          fontSize: 20,
          fontFamily: 'Rubik Medium',
          color: Colors.white,
        ),
      ),
    );
  }
}
