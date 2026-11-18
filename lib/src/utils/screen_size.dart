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

const _viewMap = {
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

/// Returns the design size for `ScreenUtilPlusInit` based on screen width.
/// Supports both mobile-first default (`440x956` used in `skinsync_ai` / `skinsync_clinic`)
/// and optional `customSizes` override per `DeviceType`.
Size getDesignSize({
  required BuildContext context,
  Map<DeviceType, Size>? customSizes,
}) {
  final window = View.of(context);
  final size = window.physicalSize / window.devicePixelRatio;

  if (customSizes != null) {
    final width = size.width;
    final height = size.height;
    DeviceType deviceType;
    if (width < 360) {
      deviceType = (height > 750) ? DeviceType.foldOuter : DeviceType.mobile;
    } else if (width < 600) {
      deviceType = DeviceType.mobile;
    } else if (width < 1024) {
      deviceType = (height < 700) ? DeviceType.desktopSmall : DeviceType.tablet;
    } else if (width < 1366) {
      deviceType = DeviceType.macBookAir;
    } else if (width < 1550) {
      deviceType = DeviceType.desktopMedium;
    } else if (width < 1720) {
      deviceType = DeviceType.macBookPro;
    } else if (width < 2200) {
      deviceType = DeviceType.desktopLarge;
    } else {
      deviceType = DeviceType.desktopExtraLarge;
    }
    return customSizes[deviceType] ?? _viewMap[deviceType]!;
  }

  if (size.width >= 1200) {
    log('LARGE: ${size.width}');
    return const Size(1200, 1600);
  } else if (size.width >= 800) {
    log('MEDIUM: ${size.width}');
    return const Size(768, 1024);
  } else if (size.width >= 600) {
    log('SMALL: ${size.width}');
    return const Size(600, 900);
  } else {
    log('DEFAULT: ${size.width}');
    return const Size(440, 956);
  }
}
