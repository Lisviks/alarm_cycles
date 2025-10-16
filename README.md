# Alarm Cycles

Alarm Cycles is a versatile alarm app that lets you design personalized repeating patterns to fit your unique schedule. Whether you're a shift worker, traveler, or someone with irregular routines, easily set custom cycles—like alarms at 7 AM for two days, followed by 7 PM alarms for the next two days, then four alarm-free days—and have the pattern repeat indefinitely. Say goodbye to rigid daily or weekly alarms and wake up on your terms.

## Getting Started

To get started with developing or building the Alarm Cycles app, follow these steps. This assumes you have basic familiarity with Flutter development.

### Prerequisites

- **Flutter SDK**: Install the latest stable version of Flutter (at least 3.0 or higher recommended). Follow the official installation guide: [Flutter Install](https://docs.flutter.dev/get-started/install).
- **Dart SDK**: Included with Flutter.
- **Development Environment**:
  - For Android: Android Studio with Android SDK and an emulator or physical device.
  - For iOS: Xcode with an Apple Developer account (for simulator or device testing on macOS).
- **Git**: For cloning the repository.
- A code editor like Visual Studio Code (with the Flutter and Dart extensions) or Android Studio.

### Installation

1. **Clone the Repository**:

   ```
   git clone https://github.com/lisviks/alarm_cycles.git
   cd alarm_cycles
   ```

2. **Install Dependencies**:
   Run the following command to fetch all required packages:

   ```
   flutter pub get
   ```

3. **Set Up Devices** (optional but recommended):
   - For Android: Ensure an emulator is running or a device is connected via USB with USB debugging enabled.
   - For iOS: Ensure a simulator is available or a device is provisioned.

### Running the App

To run the app in debug mode on a connected device or emulator:

```
flutter run
```

- Use `--device-id` to specify a target device if multiple are available (e.g., `flutter run --device-id emulator-5554`).
- For web: `flutter run -d chrome` (if web support is enabled in the project).

### Building the App

To build a release version:

- **Android APK** (for distribution):

  ```
  flutter build apk --release
  ```

  The output will be in `build/app/outputs/flutter-apk/app-release.apk`.

- **Android App Bundle** (for Google Play):

  ```
  flutter build appbundle --release
  ```

  The output will be in `build/app/outputs/bundle/release/app-release.aab`.

- **iOS IPA** (for App Store or testing):

  ```
  flutter build ipa --release
  ```

  The output will be in `build/ios/ipa/`.

- **Web Build**:
  ```
  flutter build web
  ```
  The output will be in `build/web/`.

For more build options, refer to the [Flutter build documentation](https://docs.flutter.dev/deployment).

### Additional Resources

- **Testing**: Run unit and widget tests with `flutter test`.
- **Hot Reload**: While running, press `r` in the terminal for hot reload or `R` for hot restart.
- **Troubleshooting**: If you encounter issues, check the console output or run `flutter doctor` to diagnose setup problems.
- For deeper Flutter learning:
  - [Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
  - [Useful Flutter samples](https://docs.flutter.dev/cookbook)
  - [Full API reference](https://docs.flutter.dev/)

If you're contributing to the project, see the [CONTRIBUTING.md](CONTRIBUTING.md) file (if available) for guidelines.
