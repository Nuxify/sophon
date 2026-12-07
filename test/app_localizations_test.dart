// ignore: deprecated_member_use
import 'package:flutter/material.dart' as flutter_material;
import 'package:flutter/widgets.dart' show Element, SizedBox;
import 'package:flutter_test/flutter_test.dart';
import 'package:sophon/core/module/auth/interfaces/screens/authentication_screen.dart';
import 'package:sophon/main.dart';

void main() {
  testWidgets('provides Flutter MaterialLocalizations to app routes', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    final Element context = tester.element(find.byType(AuthenticationScreen));

    expect(
      flutter_material.MaterialLocalizations.of(context),
      isA<flutter_material.MaterialLocalizations>(),
    );

    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump(const Duration(seconds: 2));
  });
}
