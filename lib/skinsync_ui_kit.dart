library;

// Re-export screen utilities & core UI libraries
export 'package:flutter_screenutil_plus/flutter_screenutil_plus.dart'
    hide DeviceType;
export 'package:material_ui/material_ui.dart';

// Theme, Color Tokens & Typography
export 'src/theme/app_theme.dart';
export 'src/theme/custom_colors.dart';
export 'src/theme/custom_fonts.dart';

// Screen Size & Responsive Utilities
export 'src/utils/responsive.dart';
export 'src/utils/screen_size.dart';

// Reusable UI Kit Widgets
export 'src/widgets/app_loader.dart';
export 'src/widgets/bordered_container_widget.dart';
export 'src/widgets/circular_icon_button.dart';
export 'src/widgets/custom_app_bar.dart';
export 'src/widgets/custom_button.dart';
export 'src/widgets/custom_search_field.dart';
export 'src/widgets/frosted_container.dart';
export 'src/widgets/grey_container.dart';
