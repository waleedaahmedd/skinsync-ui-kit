# SkinSync UI Kit (`skinsync_ui_kit`)

Official centralized **Design System, Typography, Theme, Screen Size Utilities, and Reusable Component Library** for the SkinSync application ecosystem (`skinsync_ai`, `skinsync_ai_crm`, `skinsync_clinic`, `skinsync_clinic_portal`, `skinsync_admin`).

By consuming `skinsync_ui_kit` directly from Git, every SkinSync app shares a single source of truth for colors, gradients, shadows, bundled fonts, responsive screen sizing, and UI primitives—eliminating duplicate code across repositories.

---

## 📦 What's Included

| Category | Exported Symbols | Description |
| :--- | :--- | :--- |
| **Theme & Shadows** | `AppTheme`, `AppShadows` | Centralized light (`AppTheme.lightTheme(context)`) & dark (`AppTheme.darkTheme`) Material themes, input decoration themes, and elevation shadow presets (`card`, `cardHover`, `lg`, `xs`). |
| **Color System** | `CustomColors` | Brand palette (`navy`, `darkNavy`, `darkGrey`, `ivory`, `offWhite`, `accent`, `purple`), semantic tokens (`green`, `blue`, `yellow`, `red`, `pink`, `orange`), gradients (`brandGradient`, `purpleBlueGradient`, `redGradient`, etc.), radius constants (`radiusCard`, `radiusPanel`, `radiusPill`), and `officialShadow` / `cardShadow`. |
| **Typography & Fonts** | `CustomFonts` | Bundled `Inter`, `Playfair Display`, and `Instrument Serif` font families with 350+ pre-scaled responsive `TextStyle` getters (`serifNavy28w400`, `interDarkGrey16w600`, `interGrey14w400`, etc.). No font asset duplication required in host apps. |
| **Screen Size & Responsive** | `ScreenSize`, `getDesignSize`, `DeviceType`, `Responsive`, `ResponsiveExtension`, `AdaptiveLayoutRowColumn`, `AdaptiveLayoutList` | Dynamic viewport design-size calculation (`440×956` mobile, `600×900` small tablet, `768×1024` tablet, `1200×1600` desktop) for `ScreenUtilPlusInit`, plus breakpoint helpers (`context.isMobile`, `context.isTablet`, `context.isDesktop`). |
| **Core UI Widgets** | `CustomButton`, `CustomAppBar`, `CustomSearchField`, `GreyContainer`, `BorderdContainerWidget`, `BorderedContainerWidget`, `CircularIconButton`, `FrostedContainer`, `AppLoader`, `AppProgressIndicator` | Production-ready, brand-consistent UI components used across screens, headers, dialogs, and lists. |
| **Barrel Re-exports** | `package:material_ui/material_ui.dart`, `package:flutter_screenutil_plus/flutter_screenutil_plus.dart` (`hide DeviceType`) | Automatically provides Material UI primitives and `.w`, `.h`, `.sp`, `.r`, `context.w()`, `context.h()`, `context.sp()`, `context.r()` extensions with a single import. |

---

## 🚀 Installation

Add `skinsync_ui_kit` to your application's `pubspec.yaml` via Git:

```yaml
dependencies:
  flutter:
    sdk: flutter

  skinsync_ui_kit:
    git:
      url: git@github.com:waleedaahmedd/skinsync-ui-kit.git
      ref: main
```

Then fetch dependencies:

```bash
flutter pub get
```

---

## 🛠️ Quick Start & Usage

Import the single barrel file directly inside any screen or widget:

```dart
import 'package:skinsync_ui_kit/skinsync_ui_kit.dart';
```

> **Important Guardrail:** Because `package:skinsync_ui_kit/skinsync_ui_kit.dart` re-exports `package:material_ui/material_ui.dart` and `package:flutter_screenutil_plus/flutter_screenutil_plus.dart`, do **not** import `package:flutter/material.dart` in the same file (to prevent `ambiguous_import` symbol conflicts) and do **not** recreate local wrapper files (`color_constant.dart`, `custom_fonts.dart`, `theme.dart`, `screen_size.dart`, `custom_button.dart`, `app_loader.dart`, etc.) in host projects.

---

### 1. App Initialization, Theme & Screen Size (`AppInit`)

Configure `ScreenUtilPlusInit` and `MaterialApp` using `getDesignSize(context: context)` (or `ScreenSize.getDesignSize(context: context)`) and `AppTheme.lightTheme(context)`:

```dart
import 'package:skinsync_ui_kit/skinsync_ui_kit.dart';

class AppInit extends StatelessWidget {
  const AppInit({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilPlusInit(
      designSize: getDesignSize(context: context),
      ensureScreenSize: true,
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (context, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'SkinSync App',
          themeMode: ThemeMode.light,
          theme: AppTheme.lightTheme(context),
          darkTheme: AppTheme.darkTheme,
          home: const HomeScreen(),
        );
      },
    );
  }
}
```

#### Custom Breakpoint Design Sizes (Optional)
You can override specific `DeviceType` sizes when needed:

```dart
final designSize = ScreenSize.getDesignSize(
  context: context,
  customSizes: {
    DeviceType.mobile: const Size(390, 844),
    DeviceType.tablet: const Size(768, 1024),
  },
);
```

---

### 2. Colors, Gradients & Shadows (`CustomColors` & `AppShadows`)

```dart
Container(
  padding: EdgeInsets.all(context.w(16)),
  decoration: BoxDecoration(
    color: CustomColors.white,
    gradient: CustomColors.brandGradient,
    borderRadius: BorderRadius.circular(CustomColors.radiusCard.r),
    border: Border.all(color: CustomColors.divider),
    boxShadow: CustomColors.cardShadow, // or AppShadows.card(context)
  ),
  child: Text(
    'Glowing Skin Journey',
    style: CustomFonts.serifNavy24w400,
  ),
);
```

---

### 3. Typography (`CustomFonts`)

All `CustomFonts` styles automatically resolve the bundled `Inter`, `Playfair Display`, and `Instrument Serif` fonts from `skinsync_ui_kit` and scale via `flutter_screenutil_plus`:

```dart
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text('Heading Title', style: CustomFonts.serifNavy28w400),
    SizedBox(height: context.h(8)),
    Text('Section Subtitle', style: CustomFonts.interDarkGrey16w600),
    SizedBox(height: context.h(4)),
    Text('Body copy description', style: CustomFonts.interGrey14w400),
  ],
);
```

---

### 4. Core Reusable Widgets

#### `CustomButton`
```dart
CustomButton(
  text: 'Continue',
  isLoading: isSubmitting,
  gradient: CustomColors.brandGradient,
  icon: Icons.arrow_forward_rounded,
  onPressed: () {},
);
```

#### `CustomAppBar`
```dart
Scaffold(
  appBar: const CustomAppBar(
    title: 'Treatment Plan',
    showBackButton: true,
  ),
  body: ...,
);
```

#### `CustomSearchField` & `GreyContainer`
```dart
Row(
  children: [
    Expanded(
      child: CustomSearchField(
        controller: searchController,
        hintText: 'Search clinics or treatments...',
        onChanged: (query) {},
      ),
    ),
    SizedBox(width: context.w(10)),
    GreyContainer(
      icon: Icons.refresh_rounded,
      onTap: onRefresh,
    ),
  ],
);
```

#### `AppLoader` & `AppProgressIndicator`
```dart
// Centered brand loader with splash logo & progress ring
const AppLoader();

// Determinate progress loader with step counter
const AppProgressIndicator(
  current: 2,
  total: 5,
  message: 'Uploading face scan poses',
);
```

---

## 📁 Package Structure

```text
skinsync_ui_kit/
├── assets/
│   ├── fonts/                              # Bundled Inter, Playfair Display, Instrument Serif TTFs
│   └── png/                                # Default brand loader logo (splash_logo.png)
├── lib/
│   ├── skinsync_ui_kit.dart                # Main barrel export file
│   └── src/
│       ├── theme/
│       │   ├── app_theme.dart              # AppTheme & AppShadows
│       │   ├── custom_colors.dart          # CustomColors palette, gradients, radii & shadows
│       │   └── custom_fonts.dart           # CustomFonts responsive TextStyle catalog
│       ├── utils/
│       │   ├── responsive.dart             # Responsive, ResponsiveExtension, AdaptiveLayout widgets
│       │   └── screen_size.dart            # ScreenSize, getDesignSize, DeviceType
│       └── widgets/
│           ├── app_loader.dart             # AppLoader & AppProgressIndicator
│           ├── bordered_container_widget.dart # BorderdContainerWidget / BorderedContainerWidget
│           ├── circular_icon_button.dart   # CircularIconButton
│           ├── custom_app_bar.dart         # CustomAppBar
│           ├── custom_button.dart          # CustomButton
│           ├── custom_search_field.dart    # CustomSearchField
│           ├── frosted_container.dart      # FrostedContainer
│           └── grey_container.dart         # GreyContainer
└── pubspec.yaml
```

---

## 🔄 Updating `skinsync_ui_kit` Across Host Apps

1. Commit and push your changes in `skinsync_ui_kit` to `git@github.com:waleedaahmedd/skinsync-ui-kit.git` (`main` branch).
2. In each consuming project (`skinsync_ai`, `skinsync_ai_crm`, etc.), run:
   ```bash
   flutter pub upgrade skinsync_ui_kit
   ```
