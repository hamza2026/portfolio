import 'package:portfolio/app_exports.dart';

class AppTheme {
  static ThemeData get light => ThemeData(
    fontFamily: 'Poppins',
    primaryColor: AppColors.primaryColor,
    scaffoldBackgroundColor: AppColors.whiteColor,
    textTheme: const TextTheme(
      headlineLarge: TextStyle(fontSize: 32, fontWeight: FontWeight.bold, color: AppColors.blackColor),
      headlineMedium: TextStyle(fontSize: 24, fontWeight: FontWeight.w600, color: AppColors.blackColor),
      headlineSmall: TextStyle(fontSize: 20, fontWeight: FontWeight.w600, color: AppColors.blackColor),
      bodyLarge: TextStyle(fontSize: 16, color: AppColors.blackColor),
      bodyMedium: TextStyle(fontSize: 14, color: AppColors.blackColor),
      bodySmall: TextStyle(fontSize: 12, color: AppColors.blackColor),
    ),
  );
  static ThemeData get dark => ThemeData(
    fontFamily: 'Poppins',
    primaryColor: AppColors.primaryColor,
    scaffoldBackgroundColor: AppColors.blackColor,
    textTheme: const TextTheme(
      headlineLarge: TextStyle(fontSize: 32, fontWeight: FontWeight.bold, color: AppColors.whiteColor),
      headlineMedium: TextStyle(fontSize: 24, fontWeight: FontWeight.w600, color: AppColors.whiteColor),
      headlineSmall: TextStyle(fontSize: 20, fontWeight: FontWeight.w600, color: AppColors.whiteColor),
      bodyLarge: TextStyle(fontSize: 16, color: AppColors.whiteColor),
      bodyMedium: TextStyle(fontSize: 14, color: AppColors.whiteColor),
      bodySmall: TextStyle(fontSize: 12, color: AppColors.whiteColor),
    ),
  );
}
