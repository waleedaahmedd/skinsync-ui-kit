import 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart';
import 'package:material_ui/material_ui.dart';

import '../theme/custom_colors.dart';
import '../theme/custom_fonts.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final VoidCallback? onPressed;
  final bool isLoading;
  final Color? textColor;
  final Color? backgroundColor;
  final Gradient? gradient;
  final double? height;
  final double? width;
  final double? borderRadius;
  final bool isBorder;
  final double borderWidth;
  final Color? borderColor;
  final IconData? icon;
  final Widget? prefixWidget;
  final Widget? suffixWidget;
  final bool showShadow;

  const CustomButton({
    super.key,
    required this.text,
    this.onPressed,
    this.isLoading = false,
    this.textColor,
    this.backgroundColor,
    this.gradient,
    this.height,
    this.width,
    this.borderRadius,
    this.isBorder = false,
    this.borderWidth = 1.5,
    this.borderColor,
    this.icon,
    this.prefixWidget,
    this.suffixWidget,
    this.showShadow = true,
  });

  @override
  Widget build(BuildContext context) {
    final bool isDisabled = onPressed == null;
    final double radiusValue = borderRadius ?? CustomColors.radiusPill;
    final BorderRadius radius = BorderRadius.circular(radiusValue);

    final bool isDarkBg = backgroundColor == CustomColors.navy ||
        (backgroundColor == null && gradient == null && !isBorder);

    final resolvedTextColor =
        textColor ?? (isDarkBg ? CustomColors.white : CustomColors.navy);

    return SizedBox(
      height: height ?? context.h(52),
      width: width ?? double.infinity,
      child: Material(
        type: MaterialType.transparency,
        child: InkWell(
          borderRadius: radius,
          onTap: isLoading || isDisabled ? null : onPressed,
          child: Container(
            padding: isBorder ? EdgeInsets.all(borderWidth) : EdgeInsets.zero,
            decoration: BoxDecoration(
              borderRadius: radius,
              color: isDisabled
                  ? CustomColors.offWhite
                  : (isBorder ? null : (backgroundColor ?? CustomColors.navy)),
              gradient: isDisabled
                  ? null
                  : (backgroundColor != null ? null : gradient),
              boxShadow: isDisabled || !showShadow
                  ? null
                  : CustomColors.officialShadow,
              border: isBorder
                  ? Border.all(
                      color: borderColor ?? CustomColors.divider,
                      width: borderWidth,
                    )
                  : null,
            ),
            child: Container(
              decoration: BoxDecoration(
                color: isBorder
                    ? (backgroundColor ?? CustomColors.white)
                    : Colors.transparent,
                borderRadius: isBorder
                    ? BorderRadius.circular(radiusValue - borderWidth)
                    : radius,
              ),
              child: Center(
                child: isLoading
                    ? const CircularProgressIndicator.adaptive()
                    : Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          if (prefixWidget != null) ...[
                            prefixWidget!,
                            SizedBox(width: context.w(8)),
                          ] else if (icon != null) ...[
                            Icon(
                              icon,
                              size: context.sp(18),
                              color: isDisabled
                                  ? CustomColors.grey
                                  : resolvedTextColor,
                            ),
                            SizedBox(width: context.w(8)),
                          ],
                          Text(
                            text,
                            style: CustomFonts.interWhite14w500.copyWith(
                              color: isDisabled
                                  ? CustomColors.grey
                                  : resolvedTextColor,
                            ),
                          ),
                          if (suffixWidget != null) ...[
                            SizedBox(width: context.w(8)),
                            suffixWidget!,
                          ],
                        ],
                      ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
