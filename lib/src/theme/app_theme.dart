import 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart';
import 'package:material_ui/material_ui.dart';

import 'custom_colors.dart';
import 'custom_fonts.dart';

class AppTheme {
  static double get inputHeight => 52.h;
  static double get buttonHeight => 52.h;
  static double get borderRadius => 14.r;
  static double get borderWidth => 1.0;

  // Light Theme
  static ThemeData lightTheme(BuildContext context) {
    return ThemeData.from(
      colorScheme: ColorScheme.fromSeed(
        seedColor: CustomColors.lightPurple,
        brightness: Brightness.light,
      ),
    ).copyWith(
      brightness: Brightness.light,
      bannerTheme: const MaterialBannerThemeData(),
      tabBarTheme: const TabBarThemeData(
        indicatorColor: CustomColors.darkGrey,
        labelColor: CustomColors.darkGrey,
      ),
      scaffoldBackgroundColor: CustomColors.ivory,
      appBarTheme: AppBarTheme(
        backgroundColor: Colors.white,
        foregroundColor: Colors.white,
        titleTextStyle: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: CustomColors.darkGrey,
          fontSize: context.sp(16),
        ),
        elevation: 0,
      ),
      textTheme: const TextTheme().apply(
        fontFamily: CustomFonts.interFontFamily,
        package: CustomFonts.packageName,
      ),
      textSelectionTheme: const TextSelectionThemeData(
        cursorColor: CustomColors.lightPurple,
      ),
      progressIndicatorTheme: const ProgressIndicatorThemeData(
        color: CustomColors.white,
      ),
      iconTheme: const IconThemeData(color: Colors.black54),
      checkboxTheme: CheckboxThemeData(
        materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
        visualDensity: VisualDensity.compact,
        checkColor: const WidgetStatePropertyAll(Colors.white),
        fillColor: WidgetStateProperty.resolveWith<Color?>((
          Set<WidgetState> states,
        ) {
          if (states.contains(WidgetState.selected)) {
            return CustomColors.lightPurple;
          }
          return null;
        }),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          padding: EdgeInsets.symmetric(vertical: context.h(19)),
          textStyle: CustomFonts.interWhite22w600,
          backgroundColor: Colors.black,
          foregroundColor: Colors.white,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(context.r(50)),
          ),
        ),
      ),
      inputDecorationTheme: InputDecorationTheme(
        contentPadding: EdgeInsets.symmetric(
          horizontal: context.w(12),
          vertical: context.h(15),
        ),
        errorStyle: TextStyle(
          fontSize: context.sp(11),
          overflow: TextOverflow.visible,
        ),
        errorMaxLines: 2,
        hintStyle: CustomFonts.interGrey15w400,
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(context.r(14)),
          borderSide: const BorderSide(color: Color(0xffB5B5B5)),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(context.r(14)),
          borderSide: const BorderSide(color: Color(0xffB5B5B5)),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(context.r(14)),
          borderSide: const BorderSide(color: Color(0xffB5B5B5)),
        ),
      ),
    );
  }

  // Dark Theme
  static ThemeData get darkTheme {
    return ThemeData(
      brightness: Brightness.dark,
      fontFamily: CustomFonts.interFontFamily,
      package: CustomFonts.packageName,
      primarySwatch: Colors.blue,
      primaryColor: Colors.blue[400],
      scaffoldBackgroundColor: const Color(0xFF121212),
      appBarTheme: const AppBarTheme(
        backgroundColor: Color(0xFF1E1E1E),
        foregroundColor: Colors.white,
        elevation: 1,
        centerTitle: true,
        titleTextStyle: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: Colors.white,
        ),
      ),
      textTheme: const TextTheme(
        headlineLarge: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: Colors.white,
          fontSize: 32,
          fontWeight: FontWeight.bold,
        ),
        bodyLarge: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: Colors.white,
          fontSize: 16,
        ),
        bodyMedium: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: Colors.white70,
          fontSize: 14,
        ),
      ),
      iconTheme: const IconThemeData(color: Colors.white70),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.blue[400],
          foregroundColor: Colors.white,
          textStyle: const TextStyle(
            fontFamily: CustomFonts.interFontFamily,
            package: CustomFonts.packageName,
          ),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
        ),
      ),
    );
  }
}

class AppShadows {
  static List<BoxShadow> card(BuildContext context) => [
        BoxShadow(
          color: CustomColors.darkGrey.withValues(alpha: 0.05),
          blurRadius: context.r(10),
          offset: Offset(0, context.h(4)),
        ),
      ];

  static List<BoxShadow> cardHover(BuildContext context) => [
        BoxShadow(
          color: CustomColors.darkGrey.withValues(alpha: 0.1),
          blurRadius: context.r(20),
          offset: Offset(0, context.h(8)),
        ),
      ];

  static List<BoxShadow> lg(BuildContext context) => [
        BoxShadow(
          color: CustomColors.darkGrey.withValues(alpha: 0.1),
          blurRadius: context.r(30),
          offset: Offset(0, context.h(10)),
        ),
      ];

  static List<BoxShadow> xs(BuildContext context) => [
        BoxShadow(
          color: CustomColors.darkGrey.withValues(alpha: 0.05),
          blurRadius: 10.r,
          offset: const Offset(0, 2),
        ),
      ];
}
