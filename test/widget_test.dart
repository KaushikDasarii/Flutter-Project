// Zynko Music App Widget Tests
//
// Tests for the Zynko Spotify clone app including splash screen,
// home screen navigation, and basic UI components.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:zynko/main.dart';
import 'package:zynko/screens/splash_screen.dart';

void main() {
  group('Zynko App Tests', () {
    testWidgets('App starts with splash screen', (WidgetTester tester) async {
      // Build our app and trigger a frame.
      await tester.pumpWidget(const ZynkoApp());

      // Verify that the splash screen is displayed
      expect(find.text('Zynko'), findsOneWidget);
      expect(find.text('Your Music, Your Way'), findsOneWidget);
      expect(find.byIcon(Icons.music_note), findsOneWidget);
    });

    testWidgets('Splash screen displays correctly', (WidgetTester tester) async {
      // Build splash screen directly
      await tester.pumpWidget(
        MaterialApp(
          home: const SplashScreen(),
        ),
      );

      // Verify splash screen elements
      expect(find.text('Zynko'), findsOneWidget);
      expect(find.text('Your Music, Your Way'), findsOneWidget);
      expect(find.byIcon(Icons.music_note), findsOneWidget);
    });

    testWidgets('App theme is applied correctly', (WidgetTester tester) async {
      // Build our app
      await tester.pumpWidget(const ZynkoApp());

      // Verify that the app uses the correct theme
      final MaterialApp app = tester.widget(find.byType(MaterialApp));
      expect(app.title, equals('Zynko'));
      expect(app.debugShowCheckedModeBanner, isFalse);
    });

    testWidgets('Splash screen has correct background color', (WidgetTester tester) async {
      // Build splash screen directly
      await tester.pumpWidget(
        MaterialApp(
          home: const SplashScreen(),
        ),
      );

      // Verify background color
      final Scaffold scaffold = tester.widget(find.byType(Scaffold));
      expect(scaffold.backgroundColor, equals(const Color(0xFF121212)));
    });
  });
}
