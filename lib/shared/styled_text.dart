import 'package:flutter/material.dart';

class StyledText extends StatelessWidget {
  const StyledText({super.key, required this.text, this.color, this.size});

  final String text;
  final int? color;
  final double? size;

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: TextStyle(color: Color(color ?? 0xffffffff), fontSize: size ?? 14),
    );
  }
}
