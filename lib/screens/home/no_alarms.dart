import 'package:alarm_clock/shared/styled_text.dart';
import 'package:flutter/material.dart';

class NoAlarms extends StatelessWidget {
  const NoAlarms({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const SizedBox(height: 88),
        const Icon(Icons.access_time, color: Color(0xff4a5565), size: 64),
        const SizedBox(height: 16),
        const StyledText(text: 'No alarms set', color: 0xff99a1af, size: 20),
        const SizedBox(height: 8),
        const StyledText(
          text: 'Tap the + button to create your first alarm',
          color: 0xff6a7282,
          size: 16,
        ),
        const SizedBox(height: 24),
        ElevatedButton(
          onPressed: () {},
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xff155dfc),
            maximumSize: const Size.fromWidth(124),
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            shape: const RoundedRectangleBorder(
              borderRadius: BorderRadius.all(Radius.circular(8)),
            ),
          ),
          child: const Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Icon(Icons.add, color: Colors.white),
              Text('Add Alarm', style: TextStyle(color: Colors.white)),
            ],
          ),
        ),
      ],
    );
  }
}
