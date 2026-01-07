import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pawpal_app/main.dart';

void main() {
  testWidgets('PawPalApp loads correctly', (WidgetTester tester) async {
    // Build the app
    await tester.pumpWidget(const PawPalApp());

    // Verify app title
    expect(find.text('PawPal'), findsOneWidget);

    // Verify feature cards
    expect(find.text('Reminders'), findsOneWidget);
    expect(find.text('Smart Dog Gadgets'), findsOneWidget);
    expect(find.text('Daily Care Tips'), findsOneWidget);
  });
}
