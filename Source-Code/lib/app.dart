import 'package:material_ui/material_ui.dart';

import 'routes/app_routes.dart';
import 'screens/home_screen.dart';
import 'theme/app_theme.dart';

class SmartShoppingComparatorApp extends StatelessWidget {
  const SmartShoppingComparatorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'smart_shopping_comparator',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      darkTheme: AppTheme.dark,
      themeMode: ThemeMode.system,
      initialRoute: AppRoutes.home,
      routes: {
        AppRoutes.home: (_) => const HomeScreen(),
      },
    );
  }
}
