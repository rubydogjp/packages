import 'device_model.dart';

final iphone14 = DeviceModel(
  id: PresetModel.iphone14.id,
  label: const ModelLabel(
    name: 'iPhone 14',
    releasedYear: 2022,
  ),
  hardwareImageUri: 'assets/images/iphone-14.png',
  hardwareScreen: const HardwareScreen(
    bezelRatio: BezelRatio(
      left: 0.058259,
      top: 0.02485,
      right: 0.056222,
      bottom: 0.024832,
    ),
    logicalWidth: 390,
    logicalHeight: 844,
    logicalCornerRadius: 47.23,
    pixelRatio: 3,
    safeArea: DeviceSafeArea(
      portrait: EdgeInset(
        left: 0,
        top: 47,
        right: 0,
        bottom: 34,
      ),
      landscape: EdgeInset(
        left: 47,
        top: 0,
        right: 47,
        bottom: 21,
      ),
    ),
  ),
  os: const SoftwareOS(
    platform: SoftwarePlatform.ios,
    keyboardHeight: 238,
  ),
);
