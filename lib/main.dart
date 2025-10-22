import 'package:alarm_clock/screens/home/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const AlarmCycles());
}

class AlarmCycles extends StatelessWidget {
  const AlarmCycles({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Alarm Cycles',
      home: HomeScreen(title: 'Alarms'),
    );
  }
}
