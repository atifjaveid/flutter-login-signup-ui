# Flutter Login & Signup UI

A clean and minimal Flutter UI project for a **Login** and **Signup** screen, built for an app called **Maintenance Box**. The design uses a warm orange accent color, custom Rubik fonts, and reusable widget components.

---

## Screens

### Login Screen
- App logo and branding (Maintenance Box)
- Subtitle/tagline text
- Email and Password input fields
- Forgot Password link
- Login button
- Navigation link to the Signup screen

### Signup Screen
- App logo and branding
- Full Name, Email, Contact Number, Password, and Confirm Password fields
- Signup button

---

## Project Structure

```
lib/
├── main.dart              # App entry point, launches LoginScreen
├── login_Screen.dart      # Login screen UI
├── Signup_Form.dart       # Signup screen UI
├── customtextfield.dart   # Reusable text input widget
└── custimbutton.dart      # Reusable elevated button widget

assets/
└── logo.png               # App logo used on both screens

fonts/
├── rubik-medium.ttf       # Rubik Medium font
└── rubik-regular.ttf      # Rubik Regular font
```

---

## Reusable Widgets

### `customTextfield`
A styled `TextFormField` with a hint text and prefix icon. Used across both screens for all input fields.

```dart
customTextfield(hintText: 'Email', icon: Icons.email_outlined)
```

| Parameter | Type | Description |
|-----------|------|-------------|
| `hintText` | `String` | Placeholder text inside the field |
| `icon` | `IconData` | Leading icon for the field |

### `customButtonfields`
A styled `ElevatedButton` with fixed size (350×60) and configurable label and color.

```dart
customButtonfields('Login', Color(0xfff8703b))
```

| Parameter | Type | Description |
|-----------|------|-------------|
| `text` | `String` | Button label |
| `color1` | `Color` | Background color of the button |

---

## Tech Stack

| Layer | Technology |
|-------|-----------|
| Framework | Flutter (Dart ^3.10.4) |
| Fonts | Rubik Medium, Rubik Regular |
| Icons | Material Icons |
| State | `StatefulWidget` + `setState` |

---

## Dependencies

```yaml
dependencies:
  flutter:
    sdk: flutter
  cupertino_icons: ^1.0.8
```

No third-party packages — only Flutter core and standard Material widgets.

---

## Getting Started

### Prerequisites
- Flutter SDK with Dart `^3.10.4`
- Android Studio / Xcode / VS Code

### Run the project

```bash
# Install dependencies
flutter pub get

# Run on a connected device or emulator
flutter run
```

---

## Theme & Colors

| Element | Color |
|---------|-------|
| Primary accent | `#F9703B` (orange) |
| Button background | `#F8703B` (orange) |
| Text (secondary) | `#4C5980` (slate blue) |
| Input background | `#F8F9FA` (light grey) |
| Input border | `#D3D3D3` (light grey) |

---

## Navigation Flow

```
LoginScreen  ──── Signup button ────▶  SignupScreen
                                            │
                              AppBar back ◀─┘
```

---

## Notes

- Button `onPressed` callbacks are currently empty placeholders — connect them to your authentication logic (e.g. Firebase Auth, REST API).
- Input fields have no validation yet — consider adding `Form` + `GlobalKey<FormState>` with `validator` callbacks before going to production.
- Class and file names follow an informal convention (`updatedLogin`, `Signup_Form.dart`) — consider renaming to Dart's standard `UpperCamelCase` for classes and `snake_case` for files.
