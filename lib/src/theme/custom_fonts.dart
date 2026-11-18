import 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart';
import 'package:material_ui/material_ui.dart';

import 'custom_colors.dart';

abstract final class CustomFonts {
  static const String packageName = 'skinsync_ui_kit';
  static const String interFontFamily = 'Inter';
  static const String playfairFontFamily = 'Playfair Display';
  static const String instrumentSerifFontFamily = 'Instrument Serif';

  static double _sp(double size) {
    return ScreenUtilPlus().setSp(size);
  }

  // =========================================================================
  // SERIF HEADINGS & TITLES (Playfair Display)
  // =========================================================================

  static TextStyle get serifNavy34w400 => TextStyle(
    fontSize: _sp(34),
    fontWeight: FontWeight.w400,
    height: 38 / 34,
    letterSpacing: -0.005 * 34,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifGrey20w500 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w500,
    color: CustomColors.lightGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey45w600 => TextStyle(
    fontSize: _sp(45),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    height: 0,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifLightPurple45w600 => TextStyle(
    fontSize: _sp(45),
    fontWeight: FontWeight.w600,
    color: CustomColors.lightPurple,
    height: 0,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy28w400 => TextStyle(
    fontSize: _sp(28),
    fontWeight: FontWeight.w400,
    height: 32 / 28,
    letterSpacing: -0.005 * 28,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy26w400 => TextStyle(
    fontSize: _sp(26),
    fontWeight: FontWeight.w400,
    height: 30 / 26,
    letterSpacing: -0.005 * 26,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy24w400 => TextStyle(
    fontSize: _sp(24),
    fontWeight: FontWeight.w400,
    height: 28 / 24,
    letterSpacing: -0.005 * 24,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy22w400 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w400,
    height: 26 / 22,
    letterSpacing: -0.005 * 22,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy20w400 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w400,
    height: 24 / 20,
    letterSpacing: -0.005 * 20,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy20w500 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w500,
    height: 24 / 20,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy18w400 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w400,
    height: 22 / 18,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy14w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    height: 18 / 14,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey30w600 => TextStyle(
    fontSize: _sp(30),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey28w400 => TextStyle(
    fontSize: _sp(28),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey26w600 => TextStyle(
    fontSize: _sp(26),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey24w600 => TextStyle(
    fontSize: _sp(24),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey24w400 => TextStyle(
    fontSize: _sp(24),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey22w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey20w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey20w400 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey18w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifNavy10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  // =========================================================================
  // INTER UI TEXT, BODY, BUTTONS, CAPTIONS, FORM INPUTS (Inter)
  // =========================================================================

  static TextStyle get interGrey16w400 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w400,
    height: 24 / 16,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey14w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    height: 20 / 14,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    height: 20 / 15,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interLightGrey12w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    height: 16 / 12,
    letterSpacing: 0.02 * 12,
    color: CustomColors.lightGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey50w600 => TextStyle(
    fontSize: _sp(50),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey30w600 => TextStyle(
    fontSize: _sp(30),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey28w600 => TextStyle(
    fontSize: _sp(28),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey26w600 => TextStyle(
    fontSize: _sp(26),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey24w600 => TextStyle(
    fontSize: _sp(24),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey22w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey22w500 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey22w600Underline => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey20w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey20w500 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey20w600Underline => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    decoration: TextDecoration.underline,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey18w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey18w500 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey18w400 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey17w600 => TextStyle(
    fontSize: _sp(17),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey17w500 => TextStyle(
    fontSize: _sp(17),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey16w700 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey16w500 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey16w400 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey15w400 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey14w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey14w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey14w400Underline => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey14w500Underline => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey13w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey13w500 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey13w400 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey12w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey12w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey15w400 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey12w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey16w700 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w700,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite50w600 => TextStyle(
    fontSize: _sp(50),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite26w600 => TextStyle(
    fontSize: _sp(26),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite24w700 => TextStyle(
    fontSize: _sp(24),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite22w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite20w700 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite18w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite18w500 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w500,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite17w500 => TextStyle(
    fontSize: _sp(17),
    fontWeight: FontWeight.w500,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite15w400 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w400,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite14w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite14w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite12w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey22w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey22w500 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey20w500 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w500,
    color: CustomColors.lightGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey18w500 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey18w400 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey16w500 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey14w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey14w400LineThrough => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    decoration: TextDecoration.lineThrough,
    decorationColor: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey13w400 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey12w500Underline => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: const Color(0xff757575),
    decoration: TextDecoration.underline,
    decorationColor: const Color(0xff757575),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    letterSpacing: 1.2,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink22w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink13w500 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w500,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink20w600Underline => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    decoration: TextDecoration.underline,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed20w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: const Color(0xFFF44336),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed16w400 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w400,
    color: const Color(0xFFD32F2F),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed13w500 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w500,
    color: const Color(0xFFFE3A30),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed12w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: CustomColors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue14w400Underline => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.blue,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interYellow13w700 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w700,
    color: const Color(0xFFFFB300),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.purple,
    letterSpacing: 1.2,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey11w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey10w400 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey20w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite12w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: const Color(0xB2FFFFFF),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite11w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: const Color(0xCCFFFFFF),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite13w700 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey13w500 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey12w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey11w500 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey125w500 => TextStyle(
    fontSize: _sp(12.5),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey10w500 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w500,
    height: 1.35,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey7w500 => TextStyle(
    fontSize: _sp(7),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  // =========================================================================
  // ADDITIONAL INTER TOKENS (exact size/weight matches for design variants)
  // =========================================================================

  static TextStyle get interWhite85w700 => TextStyle(
    fontSize: _sp(8.5),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite11w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite11w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite12w700 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite13w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite28w700 => TextStyle(
    fontSize: _sp(28),
    fontWeight: FontWeight.w700,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite120w600 => TextStyle(
    fontSize: _sp(120),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey11w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey11w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey12w700 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w700,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey8w700 => TextStyle(
    fontSize: _sp(8),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey9w600 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey10w900 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w900,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey11w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey11w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey12w700 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey125w700 => TextStyle(
    fontSize: _sp(12.5),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey18w700 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy11w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy11w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy13w700 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed13w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: CustomColors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed13w700 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w700,
    color: CustomColors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed15w800 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w800,
    color: CustomColors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRed16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple12w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMediumGrey125w600 => TextStyle(
    fontSize: _sp(12.5),
    fontWeight: FontWeight.w600,
    color: CustomColors.mediumGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  // =========================================================================
  // FULL-APP COPYWITH ELIMINATION PASS (promoted from call-site .copyWith)
  // =========================================================================

  static TextStyle get interBlack8713w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey19w600 => TextStyle(
    fontSize: _sp(19),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8712w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack879w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade80014w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.green.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade90012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.green.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8712w700 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w700,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy95w600 => TextStyle(
    fontSize: _sp(9.5),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade700105w400 => TextStyle(
    fontSize: _sp(10.5),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8714w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5412w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interOrange9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.orange,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreen9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.green,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlueShade7009w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.blue.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50011w500 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w500,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8514w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.black.withValues(alpha: 0.85),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple14w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack14w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50016w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8712w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack6014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.black.withValues(alpha: 0.6),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack7514w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.black.withValues(alpha: 0.75),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey19w600 => TextStyle(
    fontSize: _sp(19),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey17w600 => TextStyle(
    fontSize: _sp(17),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack7014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.black.withValues(alpha: 0.7),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack7012w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.black.withValues(alpha: 0.7),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5414w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite9w600 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenAccent10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: Colors.greenAccent,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5414w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90011w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interOrangeShade80014w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.orange.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade70014w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.green.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade70014w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.green.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlueShade70014w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.blue.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedAccent14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.redAccent,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interOrange14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.orange,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5412w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy13w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7015w400 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w400,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedAccent11w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: Colors.redAccent,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedAccent9w600 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w600,
    color: Colors.redAccent,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7011w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade80011w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: Colors.green.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade80011w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: Colors.red.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8713w400 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w400,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8716w700 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w700,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy11w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifMaterialRed20w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: Colors.red,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8714w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7016w400 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w400,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interOrange8w700 => TextStyle(
    fontSize: _sp(8),
    fontWeight: FontWeight.w700,
    color: Colors.orange,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreen8w700 => TextStyle(
    fontSize: _sp(8),
    fontWeight: FontWeight.w700,
    color: Colors.green,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue8w700 => TextStyle(
    fontSize: _sp(8),
    fontWeight: FontWeight.w700,
    color: Colors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifLightGrey20w400 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w400,
    color: CustomColors.lightGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifLightGrey20w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: CustomColors.lightGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interLightGrey10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.lightGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interLightGrey14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.lightGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interLightGrey12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.lightGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interLightGrey13w400 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w400,
    color: CustomColors.lightGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGreyAlpha7012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey.withValues(alpha: 0.7),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8716w500 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w500,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple13w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite5415w400 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w400,
    color: Colors.white54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7014w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy18w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack12w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90014w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90011w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple18w700 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w700,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifDarkGrey28w600 => TextStyle(
    fontSize: _sp(28),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade80014w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy22w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialGrey14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8711w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack13w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialGrey9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8714w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8716w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90016w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90013w700 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w700,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90013w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade90018w700 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w700,
    color: Colors.green.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDeepOrangeShade90018w700 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w700,
    color: Colors.deepOrange.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade9009w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.green.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDeepOrangeShade9009w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: Colors.deepOrange.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPink15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: CustomColors.pink,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8715w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5411w500 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w500,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interAmberShade90013w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: Colors.amber.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple16w700 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w700,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade80011w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: Colors.green.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7014w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade70020w600 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple14w400Underline => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: CustomColors.purple,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite11w500 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w500,
    color: Colors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade600115w400 => TextStyle(
    fontSize: _sp(11.5),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60011w500 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w500,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60011w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyAlpha8010w400 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w400,
    color: CustomColors.grey.withValues(alpha: 0.8),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60010w400 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade70010w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifAccent20w500 => TextStyle(
    fontSize: _sp(20),
    fontWeight: FontWeight.w500,
    color: CustomColors.accent,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get serifWhite45w600 => TextStyle(
    fontSize: _sp(45),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite5412w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.white54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade70012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50014w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlackAlpha7212w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.black.withValues(alpha: 0.72),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGreyAlpha7512w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: CustomColors.darkGrey.withValues(alpha: 0.75),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreen9w600 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w600,
    color: Colors.green,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGrey14w500Underline => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: CustomColors.grey,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialGrey14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple11w600 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w600,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5410w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite7012w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.white70,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialRed10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: Colors.red,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack87125w700 => TextStyle(
    fontSize: _sp(12.5),
    fontWeight: FontWeight.w700,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5410w400 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w400,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack15w700 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w700,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50012w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade70013w400 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60012w400 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60011w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50011w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy12w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60012w500 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w500,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5416w500 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w500,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue9w700 => TextStyle(
    fontSize: _sp(9),
    fontWeight: FontWeight.w700,
    color: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade50010w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade500,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMediumGrey10w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: CustomColors.mediumGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite9014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.white.withValues(alpha: 0.9),
    fontFamily: interFontFamily,
    package: packageName,
  );

  // =========================================================================
  // CLINIC APP COPYWITH ELIMINATION PASS (promoted from call-site .copyWith)
  // =========================================================================

  static TextStyle get interGreenShade90018w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: Colors.green.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade80013w600 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w600,
    color: Colors.green.shade800,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack18w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple11w700 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w700,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifBlack8716w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5413w400 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w400,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy18w700 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialGrey15w600 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w600,
    color: Colors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8714w500 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interDarkGrey15w700 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w700,
    color: CustomColors.darkGrey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialGrey15w700 => TextStyle(
    fontSize: _sp(15),
    fontWeight: FontWeight.w700,
    color: Colors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple13w700 => TextStyle(
    fontSize: _sp(13),
    fontWeight: FontWeight.w700,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreenShade70012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.green.shade700,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy16w700 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreyShade60012w600 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w600,
    color: Colors.grey.shade600,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interNavy12w700 => TextStyle(
    fontSize: _sp(12),
    fontWeight: FontWeight.w700,
    color: CustomColors.navy,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack14w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedShade90014w400 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.red.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue14w500Underline => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w500,
    color: CustomColors.blue,
    decoration: TextDecoration.underline,
    decorationColor: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interAmberShade90011w400 => TextStyle(
    fontSize: _sp(11),
    fontWeight: FontWeight.w400,
    color: Colors.amber.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8718w600 => TextStyle(
    fontSize: _sp(18),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interPurple16w500 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w500,
    color: CustomColors.purple,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack16w500 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w500,
    color: Colors.black,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8710w600 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get serifBlack8737w600 => TextStyle(
    fontSize: _sp(37),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: playfairFontFamily,
    package: packageName,
  );

  static TextStyle get interHex2E7D3217w500 => TextStyle(
    fontSize: _sp(17),
    fontWeight: FontWeight.w500,
    color: const Color(0xFF2E7D32),
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8717w500 => TextStyle(
    fontSize: _sp(17),
    fontWeight: FontWeight.w500,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack8722w600 => TextStyle(
    fontSize: _sp(22),
    fontWeight: FontWeight.w600,
    color: Colors.black87,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5414w400LineThrough => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w400,
    color: Colors.black54,
    decoration: TextDecoration.lineThrough,
    decorationColor: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlack5416w400 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w400,
    color: Colors.black54,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interAmberShade90014w700 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w700,
    color: Colors.amber.shade900,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interGreen10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: Colors.green,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interOrange10w700 => TextStyle(
    fontSize: _sp(10),
    fontWeight: FontWeight.w700,
    color: Colors.orange,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interRedAccent14w600 => TextStyle(
    fontSize: _sp(14),
    fontWeight: FontWeight.w600,
    color: Colors.redAccent,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interBlue16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: CustomColors.blue,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interWhite45w600 => TextStyle(
    fontSize: _sp(45),
    fontWeight: FontWeight.w600,
    color: CustomColors.white,
    fontFamily: interFontFamily,
    package: packageName,
  );

  static TextStyle get interMaterialGrey16w600 => TextStyle(
    fontSize: _sp(16),
    fontWeight: FontWeight.w600,
    color: Colors.grey,
    fontFamily: interFontFamily,
    package: packageName,
  );
}
