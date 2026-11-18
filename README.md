# SkinSync UI Kit (`skinsync_ui_kit`)

Centralized Design System & Shared UI Kit for the SkinSync ecosystem (`skinsync_ai`, `skinsync_clinic`, `skinsync_ai_crm`, `skinsync_clinic_portal`, `skinsync_admin`).

## Features Included
- **Theme & Shadows**: `AppTheme.lightTheme(context)`, `AppTheme.darkTheme`, `AppShadows`
- **Colors & Gradients**: `CustomColors` (core palette, semantic colors, gradients, radius tokens, shadows)
- **Typography & Bundled Fonts**: `CustomFonts` with bundled `Playfair Display`, `Inter`, and `Instrument Serif` fonts (no need to copy font files into host apps)
- **Screen Utils & Responsive**: Re-exports `flutter_screenutil_plus` + `getDesignSize()` and `Responsive` / `AdaptiveLayoutRowColumn`
- **Core Widgets**:
  - `CustomButton`
  - `CustomAppBar`
  - `CustomSearchField`
  - `BorderdContainerWidget` / `BorderedContainerWidget`
  - `GreyContainer`
  - `CircularIconButton`
  - `FrostedContainer`
  - `AppLoader` & `AppProgressIndicator`

---

## Installation

### Option 1: Via Git Repository (Recommended for Production / Multi-Repo)
Add to your app's `pubspec.yaml`:

```yaml
dependencies:
  skinsync_ui_kit:
    git:
      url: https://github.com/waleedaahmedd/skinsync-ui-kit.git
      ref: main
```

### Option 2: Via Local Path (For Monorepo / Local Development)
```yaml
dependencies:
  skinsync_ui_kit:
    path: ../skinsync_ui_kit
```

---

## Usage

Import the single barrel file anywhere in your app:

```dart
import 'package:skinsync_ui_kit/skinsync_ui_kit.dart';
```
