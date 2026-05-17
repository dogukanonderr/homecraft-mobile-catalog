import 'package:flutter_test/flutter_test.dart';

import 'package:homecraft_mobile_catalog/main.dart';

void main() {
  testWidgets('HomeCraft ana sayfasi acilir', (WidgetTester tester) async {
    await tester.pumpWidget(const HomeCraftApp());
    await tester.pumpAndSettle();

    expect(find.text('HomeCraft'), findsOneWidget);
    expect(find.text('Urun Koleksiyonu'), findsOneWidget);
    expect(find.text('Masif Oak Calisma Masasi'), findsOneWidget);
  });
}
