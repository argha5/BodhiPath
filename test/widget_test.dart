import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:bodhipath/main.dart';

void main() {
  testWidgets('Bottom navigation test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const BodhiPathApp());

    // Verify that we start on the Dashboard.
    expect(find.text('My Practice Dashboard'), findsOneWidget);
    expect(find.text('Scripture Library'), findsNothing);

    // Tap the 'Library' icon in the bottom navigation bar and trigger a frame.
    // The BottomNavigationBar icon is within the BottomNavigationBar
    await tester.tap(find.descendant(
      of: find.byType(BottomNavigationBar),
      matching: find.byIcon(Icons.menu_book),
    ));
    await tester.pumpAndSettle();

    // Verify that our library screen is shown.
    expect(find.text('Scripture Library'), findsOneWidget);
  });
}
