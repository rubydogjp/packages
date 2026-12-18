## 2.1.0

- Redraw the frames of the five real devices (the original iPhone, T-Mobile G1, Nexus One, Pixel and iPhone 14) realistically, with the screen opening sized from the official display specifications
- Fit the screen of these devices to the new frames: the screen position and corner radius now follow the drawings
- iPhone 14: use the safe area reported by iOS (portrait 47 / 34, landscape 47 / 47 / 21) and a corner radius of 47.23 instead of 30
- T-Mobile G1: square screen corners and no safe area, as on the real device
- Remove the unused `g1-close.png` image

## 2.0.3

- Fix the simulator being unusable on phones and other narrow screens: the menu took 320 px and left the device a few dozen pixels wide. Below 680 px, the device now fills the screen and the menu opens from a button in the top bar
- Show "画面サイズが足りません / The screen is too small" instead of the simulator below 280 × 280 px
- Keep the previewed app's state when the layout switches between these modes
- Stop asking the browser to lock the screen orientation when the simulated device is rotated
- `VirtualPhone.builder` now returns the app as is outside the web, like `VirtualPhoneScope` (it threw for a missing `ProviderScope`)
- Fall back to the first preset instead of throwing when `initialModelId` names a model without a frame (e.g. `galaxyS22`)
- Bump `flutter_riverpod` to ^3.4.3, `build_runner` to ^2.17.1, `freezed` to ^4.0.3, `json_serializable` to ^6.15.2

## 2.0.2

- Upgrade to `freezed` ^4.0.1 and regenerate (code generation only; no public API change)
- Bump `build_runner` to ^2.16.1, `json_serializable` to ^6.14.1, `uuid` to ^4.6.0
- Require Flutter 3.47.2 / Dart 3.13.0

## 2.0.1

- Upgrade to `flutter_riverpod` ^3.0.0 (internal implementation; no public API change)
- Bump `flutter_lints` to ^6.0.0, `build_runner` to ^2.15.0, `json_serializable` to ^6.14.0, `json_annotation` to ^4.12.0
- Complete freezed 3 migration for `DeviceState` and `OSSettings`
- Require Flutter 3.44.1 / Dart 3.12.0

## 2.0.0

- Fix non-uniform scaling across different virtual devices
- Fix frame/screen alignment with AspectRatio
- Refactor type names for clarity (BezelRatio, EdgeInset, DeviceSafeArea)
- Consolidate device model types into single file
- Reorganize state files by domain
- Reorganize widgets into categorized subdirectories
- Simplify MediaQuery override logic
- Require Flutter 3.41.2 / Dart 3.11.0

## 1.0.0

- Initial Release
