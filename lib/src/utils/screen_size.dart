import 'dart:developer';

import 'package:material_ui/material_ui.dart';

enum DeviceType {
  mobile,
  foldOuter,
  tablet,
  macBookAir,
  desktopMedium,
  macBookPro,
  desktopLarge,
  desktopExtraLarge,
  desktopSmall,
}

const Map<DeviceType, Size> _viewMap = {
  DeviceType.desktopExtraLarge: Size(2560, 1440),
  DeviceType.desktopLarge: Size(1920, 1080),
  DeviceType.macBookPro: Size(1512, 982),
  DeviceType.desktopMedium: Size(1440, 1024),
  DeviceType.macBookAir: Size(1280, 832),
  DeviceType.desktopSmall: Size(1024, 700),
  DeviceType.tablet: Size(768, 1024),
  DeviceType.mobile: Size(440, 956),
  DeviceType.foldOuter: Size(320, 800),
};

/// Centralized screen design-size & device-type resolver for `ScreenUtilPlusInit`
/// across all SkinSync applications (`skinsync_ai`, `skinsync_ai_crm`, `skinsync_clinic`, etc.).
abstract final class ScreenSize {
  static const Size defaultMobileSize = Size(440, 956);
  static const Size smallTabletSize = Size(600, 900);
  static const Size tabletSize = Size(768, 1024);
  static const Size largeDesktopSize = Size(1200, 1600);

  /// Resolves the logical screen [Size] of the current [BuildContext] view.
  static Size logicalScreenSize(BuildContext context) {
    final window = View.of(context);
    return window.physicalSize / window.devicePixelRatio;
  }

  /// Resolves the [DeviceType] for the given [BuildContext].
  static DeviceType getDeviceType(BuildContext context) {
    final size = logicalScreenSize(context);
    final width = size.width;
    final height = size.height;

    if (width < 360) {
      return (height > 750) ? DeviceType.foldOuter : DeviceType.mobile;
    } else if (width < 600) {
      return DeviceType.mobile;
    } else if (width < 1024) {
      return (height < 700) ? DeviceType.desktopSmall : DeviceType.tablet;
    } else if (width < 1366) {
      return DeviceType.macBookAir;
    } else if (width < 1550) {
      return DeviceType.desktopMedium;
    } else if (width < 1720) {
      return DeviceType.macBookPro;
    } else if (width < 2200) {
      return DeviceType.desktopLarge;
    } else {
      return DeviceType.desktopExtraLarge;
    }
  }

  /// Returns the responsive design [Size] for `ScreenUtilPlusInit` based on
  /// the device's physical/logical viewport width.
  static Size getDesignSize({
    required BuildContext context,
    Map<DeviceType, Size>? customSizes,
  }) {
    final size = logicalScreenSize(context);

    if (customSizes != null) {
      final deviceType = getDeviceType(context);
      return customSizes[deviceType] ?? _viewMap[deviceType]!;
    }

    if (size.width >= 1200) {
      log('LARGE: ${size.width}');
      return largeDesktopSize;
    } else if (size.width >= 800) {
      log('MEDIUM: ${size.width}');
      return tabletSize;
    } else if (size.width >= 600) {
      log('SMALL: ${size.width}');
      return smallTabletSize;
    } else {
      log('DEFAULT: ${size.width}');
      return defaultMobileSize;
    }
  }
}

/// Top-level convenience helper delegating to [ScreenSize.getDesignSize].
///
/// Usage in `AppInit`:
/// ```dart
/// ScreenUtilPlusInit(
///   designSize: getDesignSize(context: context),
///   ...
/// )
/// ```
Size getDesignSize({
  required BuildContext context,
  Map<DeviceType, Size>? customSizes,
}) =>
    ScreenSize.getDesignSize(
      context: context,
      customSizes: customSizes,
    );
