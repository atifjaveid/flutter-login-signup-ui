import 'package:flutter/material.dart';

class customTextfield extends StatelessWidget {
  final String hintText;
  final IconData icon;
  const customTextfield({
    super.key,
    required this.hintText,
    required this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(left: 15, right: 15),
      child: TextFormField(
        decoration: InputDecoration(
          hintText: hintText,
          fillColor: Color(0xfff8f9fa),
          filled: true,
          prefixIcon: Icon(icon),
          focusedBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Color(0xffD3D3D3)),
            borderRadius: BorderRadius.circular(10),
          ),

          enabledBorder: OutlineInputBorder(
            borderSide: BorderSide(color: Color(0xffD3D3D3)),
            borderRadius: BorderRadius.circular(10),
          ),
        ),
      ),
    );
  }
}
