import 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart';
import 'package:material_ui/material_ui.dart';

import '../theme/custom_colors.dart';
import '../theme/custom_fonts.dart';

class AppLoader extends StatelessWidget {
  final double? size;
  final double? value;
  final String? logoAsset;
  final String? logoPackage;

  const AppLoader({
    super.key,
    this.size,
    this.value,
    this.logoAsset,
    this.logoPackage,
  });

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SizedBox(
        height: size ?? context.w(60),
        width: size ?? context.w(60),
        child: Stack(
          children: [
            Center(
              child: Image.asset(
                logoAsset ?? 'assets/png/splash_logo.png',
                package: logoAsset == null
                    ? (logoPackage ?? CustomFonts.packageName)
                    : logoPackage,
                width: context.w(50),
                height: context.w(50),
              ),
            ),
            SizedBox(
              height: size ?? context.w(60),
              width: size ?? context.w(60),
              child: CircularProgressIndicator(
                value: value,
                valueColor: const AlwaysStoppedAnimation(
                  CustomColors.lightPurple,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class AppProgressIndicator extends StatelessWidget {
  final int current;
  final int total;
  final String? message;

  const AppProgressIndicator({
    super.key,
    required this.current,
    required this.total,
    this.message,
  });

  @override
  Widget build(BuildContext context) {
    final double value = total > 0 ? current / total : 0;
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        AppLoader(value: value),
        SizedBox(height: context.w(15)),
        Text(
          message != null
              ? '$message ($current/$total)'
              : 'Progress: $current/$total',
          textAlign: TextAlign.center,
          style: CustomFonts.interWhite16w600,
        ),
      ],
    );
  }
}
