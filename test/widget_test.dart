import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pawpal_app/main.dart'; 
void main() {
  testWidgets('Basic PawPalApp widget test', (WidgetTester tester) async {
    // Build the app
    await tester.pumpWidget(const PawPalApp());

    // Check that home page title exists
    expect(find.text('PawPal'), findsOneWidget);

    // Check FeatureCards exist
    expect(find.text('Reminders'), findsOneWidget);
    expect(find.text('Smart Dog Gadgets'), findsOneWidget);
    expect(find.text('Daily Care Tips'), findsOneWidget);
  });
}
