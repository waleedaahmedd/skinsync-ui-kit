import 'package:material_ui/material_ui.dart';

abstract final class CustomColors {
  // Core & Neutral colors
  static const Color navy = Color(0xFF0B132A);
  static const Color darkNavy = Color(0xFF121C38);
  static const Color darkGrey = Color(0xFF1B1F3B);
  static const Color mediumGrey = Color(0xFF2B2F48);
  static const Color grey = Color(0xFF55596F);
  static const Color lightGrey = Color(0xFF6B6F86);
  static const Color divider = Color(0xFFEEEFF5);
  static const Color offWhite = Color(0xFFF5F5F9);
  static const Color white = Color(0xFFFFFFFF);
  static const Color accent = Color(0xFFBFBAF6);
  static const Color ivory = Color(0xFFFAF7F3);
  static const Color lightIvory = Color(0xFFF3EEE7);

  // Semantic & Accent colors
  static const Color purple = Color(0xFF6F4FC0);
  static const Color lightPurple = Color(0xFFF3EEFC);
  static const Color blue = Color(0xFF2EA3F2);
  static const Color lightBlue = Color(0xFFEAF5FE);
  static const Color green = Color(0xFF0CB77E);
  static const Color lightGreen = Color(0xFFE6F8F1);
  static const Color yellow = Color(0xFFD9822B);
  static const Color lightYellow = Color(0xFFFDF2E6);
  static const Color pink = Color(0xFFF0506E);
  static const Color orange = Color(0xFFF97316);
  static const Color red = Color(0xFFDC2626);

  // Compatibility aliases across apps
  static const Color darkPurple = navy;
  static const Color whiteColor = white;
  static const Color lightBlueBackground = lightBlue;
  static const Color lightPurpleColor = lightPurple;
  static const Color purpleTint = lightPurple;
  static const Color blackColor = Colors.black;
  static const Color greyColor = offWhite;
  static const Color iconColor = offWhite;
  static const Color textFeildBoaderColor = Color(0xFFB5B5B5);

  // Brand Gradients
  static const LinearGradient brandGradient = LinearGradient(
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
    colors: [
      accent,
      Color(0xFFDCCBFC),
      Color(0xFFE9D5FF),
    ],
  );

  static const LinearGradient greenGradient = LinearGradient(
    colors: [green, green],
  );

  static const LinearGradient orangeGradient = LinearGradient(
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
    colors: [
      Color(0xFFF97316),
      Color(0xFFFB923C),
      Color(0xFFFDBA74),
    ],
  );

  static const LinearGradient redGradient = LinearGradient(
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
    colors: [
      Color(0xFFDC2626),
      Color(0xFFEF4444),
      Color(0xFFF87171),
    ],
  );

  static const LinearGradient purpleBlueGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFFF3EEFC), Color(0xFFEAF5FE)],
  );

  static LinearGradient get blueWhitePurpleGradient => LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        colors: [
          lightBlue.withValues(alpha: 0.3),
          white,
          lightPurple.withValues(alpha: 0.3),
        ],
      );

  static const LinearGradient whitePurpleGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [lightIvory, lightPurple],
  );

  static const LinearGradient purpleWhiteBlueGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [lightPurple, white, lightBlue],
  );

  static const LinearGradient whiteBlueGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [white, white, white, lightBlue],
  );

  static LinearGradient get blueWithWhiteGradient => LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        colors: [
          white.withValues(alpha: 0.0),
          white.withValues(alpha: 0.8),
          lightBlue.withValues(alpha: 0.3),
          lightBlue.withValues(alpha: 0.5),
          white,
        ],
      );

  static const LinearGradient blueGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [blue, navy],
  );

  static LinearGradient get pinkGradient => LinearGradient(
        begin: Alignment.topLeft,
        end: Alignment.bottomRight,
        colors: [lightPurple, pink.withValues(alpha: 0.7)],
      );

  // Radius Tokens
  static const double radiusCard = 20.0;
  static const double radiusPanel = 28.0;
  static const double radiusPill = 999.0;

  // Shadows
  static List<BoxShadow> get officialShadow => [
        BoxShadow(
          color: navy.withValues(alpha: 0.22),
          blurRadius: 60,
          spreadRadius: -30,
          offset: const Offset(0, 24),
        ),
      ];

  static List<BoxShadow> get cardShadow => [
        BoxShadow(
          color: navy.withValues(alpha: 0.08),
          blurRadius: 25,
          offset: const Offset(0, 10),
        ),
        BoxShadow(
          color: purple.withValues(alpha: 0.06),
          blurRadius: 15,
          offset: const Offset(0, 4),
        ),
      ];
}
