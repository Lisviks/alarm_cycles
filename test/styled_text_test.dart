import 'package:alarm_clock/shared/styled_text.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Custom styled text widget test', (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: StyledText(text: 'Alarm', color: 0xff000000, size: 16),
      ),
    );

    final text = tester.widget<Text>(find.text('Alarm'));

    expect(find.text('Alarm'), findsOneWidget);
    expect(find.text('test'), findsNothing);
    expect(text.style!.color, const Color(0xff000000));
    expect(text.style!.fontSize, 16);
  });
}
