import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:tugas1_124230062/main.dart';

void main() {
  testWidgets('Halaman Login tampil dengan benar', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    // Cek teks "Sign In" ada
    expect(find.text('Sign In'), findsOneWidget);

    // Pastikan ada 2 TextField (username + password)
    expect(find.byType(TextField), findsNWidgets(2));

    // Pastikan ada tombol LOGIN
    expect(find.text('LOGIN'), findsOneWidget);
  });
}
