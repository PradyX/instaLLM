import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/tools/data/android_action_tools.dart';

void main() {
  test('the flashlight does what it is told without asking first', () {
    final tools = buildAndroidActionTools(
      runAction: (name, arguments) async => throw UnimplementedError(),
    );

    final flashlight = tools.firstWhere(
      (tool) => tool.definition.name == 'toggle_flashlight',
    );

    expect(flashlight.definition.risk.needsPermission, isFalse);
  });

  test('tools that open another app still ask first', () {
    final tools = buildAndroidActionTools(
      runAction: (name, arguments) async => throw UnimplementedError(),
    );

    final openApp = tools.firstWhere(
      (tool) => tool.definition.name == 'open_app',
    );

    expect(openApp.definition.risk.needsPermission, isTrue);
  });
}
