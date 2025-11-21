import 'package:flutter_test/flutter_test.dart';
import 'package:flutter/material.dart';
import 'package:test1/main.dart'; // đổi "my_app" thành tên project của bạn

void main() {
  testWidgets('Kiểm tra có in ra Hello Flutter', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp()); // chạy widget chính
    expect(find.text('Hello Flutter'), findsOneWidget); // tìm chữ "Hello Flutter"
  });
}
