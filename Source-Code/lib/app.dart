import 'package:material_ui/material_ui.dart';

import 'core/app_info.dart';
import 'routes/app_routes.dart';
import 'screens/home_screen.dart';
import 'theme/app_theme.dart';

class SmartShoppingComparatorApp extends StatelessWidget {
  const SmartShoppingComparatorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: AppInfo.appName,
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      darkTheme: AppTheme.dark,
      themeMode: ThemeMode.system,
      initialRoute: AppRoutes.home,
      routes: {AppRoutes.home: (_) => const HomeScreen()},
    );
  }
}
