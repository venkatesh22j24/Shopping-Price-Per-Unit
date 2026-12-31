import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:smart_shopping_comparator/app.dart';
import 'package:smart_shopping_comparator/core/app_info.dart';

void main() {
  testWidgets('App shell initializes with Material 3 and app metadata', (
    tester,
  ) async {
    await tester.pumpWidget(const SmartShoppingComparatorApp());

    final materialApp = tester.widget<MaterialApp>(find.byType(MaterialApp));
    expect(materialApp.title, AppInfo.appName);
    expect(materialApp.theme?.useMaterial3, isTrue);
    expect(materialApp.darkTheme?.useMaterial3, isTrue);
    expect(find.text(AppInfo.appName), findsWidgets);
    expect(find.text(AppInfo.description), findsOneWidget);
  });
}
