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
        backgroundColor: CustomColors.white,
        foregroundColor: CustomColors.darkGrey,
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
        cursorColor: CustomColors.navy,
      ),
      progressIndicatorTheme: const ProgressIndicatorThemeData(
        color: CustomColors.white,
      ),
      iconTheme: const IconThemeData(color: CustomColors.grey),
      checkboxTheme: CheckboxThemeData(
        materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
        visualDensity: VisualDensity.compact,
        checkColor: const WidgetStatePropertyAll(CustomColors.white),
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
          backgroundColor: CustomColors.blackColor,
          foregroundColor: CustomColors.white,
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
          borderSide: const BorderSide(color: CustomColors.textFeildBoaderColor),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(context.r(14)),
          borderSide: const BorderSide(color: CustomColors.navy),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(context.r(14)),
          borderSide: const BorderSide(color: CustomColors.textFeildBoaderColor),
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
      primaryColor: CustomColors.blue,
      scaffoldBackgroundColor: CustomColors.navy,
      appBarTheme: const AppBarTheme(
        backgroundColor: CustomColors.darkNavy,
        foregroundColor: CustomColors.white,
        elevation: 1,
        centerTitle: true,
        titleTextStyle: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: CustomColors.white,
        ),
      ),
      textTheme: const TextTheme(
        headlineLarge: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: CustomColors.white,
          fontSize: 32,
          fontWeight: FontWeight.bold,
        ),
        bodyLarge: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: CustomColors.white,
          fontSize: 16,
        ),
        bodyMedium: TextStyle(
          fontFamily: CustomFonts.interFontFamily,
          package: CustomFonts.packageName,
          color: CustomColors.lightGrey,
          fontSize: 14,
        ),
      ),
      iconTheme: const IconThemeData(color: CustomColors.lightGrey),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: CustomColors.blue,
          foregroundColor: CustomColors.white,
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
