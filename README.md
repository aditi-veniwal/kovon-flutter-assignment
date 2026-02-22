# Kovon Flutter Hiring Assignment — UI Replica

A pixel-focused Flutter implementation of the Kovon mobile web homepage.
This project recreates the core layout and visual structure using clean, reusable Flutter widgets and responsive design principles.

---

##  Project Overview

This assignment replicates the **mobile web homepage of Kovon** with emphasis on:

* Clean architecture
* Reusable components
* Responsive layout
* Pixel-aware spacing
* Modern Flutter best practices

The UI is optimized for mobile view and runs on Android, iOS, Web, and Desktop (with platform support enabled).

---

##  Tech Stack

* **Flutter:** 3.41.2 (stable)
* **Dart:** 3.x
* **Package used:** google_fonts
* **Architecture:** Modular widget-based UI

---

## 📱 Features Implemented

✅ Header with brand title and menu icon
✅ Hero section with headline, subtext, and CTA
✅ Reusable feature cards (4 services)
✅ How It Works step section
✅ Footer with company info and social icons
✅ Smooth scrolling layout
✅ Responsive typography adjustments
✅ Clean spacing system using constants
✅ Custom reusable button component

---

## Folder Structure

```
lib/
├── main.dart
├── screens/
│   └── home_screen.dart
├── widgets/
│   ├── hero_section.dart
│   ├── feature_card.dart
│   ├── custom_button.dart
│   ├── how_it_works_section.dart
│   └── footer_section.dart
└── utils/
    └── constants.dart
```

---

## How to Run the Project

### 1. Prerequisites

* Flutter SDK (>=3.0.0)
* Chrome or Android Emulator
* VS Code / Android Studio

Check setup:

```bash
flutter doctor
```

---

### 2. Install dependencies

```bash
flutter pub get
```

---

### 3. Run on Chrome (recommended for quick check)

```bash
flutter run -d chrome
```

---

### 4. Run on Android Emulator

```bash
flutter run
```

---

## Build APK (Optional)

To generate release APK:

```bash
flutter build apk --release
```

Output path:

```
build/app/outputs/flutter-apk/app-release.apk
```

---

## Design 

* Layout closely follows Kovon mobile homepage
* Consistent vertical rhythm maintained
* Soft card shadows for modern SaaS feel
* Responsive headline scaling for small devices
* Reusable widgets used to keep code maintainable

---

## Author

**Aditi Veniwal**


---

##  Status

Assignment requirements implemented App runs successfully

---

**Thank you for reviewing!**
