import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/services/android_tool_executor_service.dart';
import 'package:installm/features/tools/application/built_in_tools.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:integration_test/integration_test.dart';

/// Approves every sensitive call, which is what chat does when the user taps
/// Allow.
class _ApprovingGate implements ToolPermissionGate {
  final List<String> asked = [];

  @override
  Future<bool> requestApproval(ToolApprovalRequest request) async {
    asked.add(request.summary);
    return true;
  }
}

const _target = String.fromEnvironment(
  'ANDROID_TOOL',
  defaultValue: 'set_timer',
);

const _alarmHour = int.fromEnvironment('ALARM_HOUR', defaultValue: 7);
const _alarmMinute = int.fromEnvironment('ALARM_MINUTE', defaultValue: 5);

/// Keeps the test alive after a handoff so the system app can be inspected.
const _holdSeconds = int.fromEnvironment('HOLD_SECONDS', defaultValue: 0);

ToolCall _callFor(String tool, {bool flashlightOn = true}) {
  return switch (tool) {
    'set_timer' => const ToolCall(
      toolName: 'set_timer',
      arguments: {'minutes': 10, 'label': 'InstaLLM test'},
    ),
    'set_alarm' => ToolCall(
      toolName: 'set_alarm',
      arguments: {'hour': _alarmHour, 'minute': _alarmMinute},
    ),
    'open_app' => const ToolCall(
      toolName: 'open_app',
      arguments: {'app': 'Spotify'},
    ),
    'call_phone' => const ToolCall(
      toolName: 'call_phone',
      arguments: {'phone': '5550134'},
    ),
    'compose_email' => const ToolCall(
      toolName: 'compose_email',
      arguments: {
        'to': 'test@example.com',
        'subject': 'InstaLLM tool test',
        'body': 'Hello from the Android tool test.',
      },
    ),
    'navigate_to' => const ToolCall(
      toolName: 'navigate_to',
      arguments: {'destination': 'Gateway of India, Mumbai'},
    ),
    'play_media' => const ToolCall(
      toolName: 'play_media',
      arguments: {'query': 'lofi beats'},
    ),
    'toggle_flashlight' => ToolCall(
      toolName: 'toggle_flashlight',
      arguments: {'on': flashlightOn},
    ),
    'find_contact' => const ToolCall(
      toolName: 'find_contact',
      arguments: {'name': 'Aakash'},
    ),
    _ => throw ArgumentError.value(tool, 'ANDROID_TOOL'),
  };
}

/// Runs one of the newer Android actions through the real platform channel.
///
/// One handoff per launch, because the first one brings another app forward
/// and a second background activity start can be refused. The tools that do
/// not leave the app (the flashlight and the contact lookup) are safe to run
/// together.
///
/// Run
/// `scripts/test_android.sh integration_test/device_android_tool_extras_test.dart -d <serial> --dart-define=ANDROID_TOOL=set_timer`
/// with `set_timer`, `open_app`, `call_phone`, `compose_email`,
/// `navigate_to`, `play_media`, `toggle_flashlight` or `find_contact`.
///
/// `find_contact` needs the Contacts permission; grant it with
/// `adb shell pm grant com.prady.installm android.permission.READ_CONTACTS`
/// before the run, and the test reports the actionable refusal without it.
void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('an approved $_target reaches Android', (tester) async {
    await tester.pumpWidget(const SizedBox.shrink());

    final gate = _ApprovingGate();
    final service = AndroidToolExecutorService();
    final registry = ToolRegistry(
      tools: builtInToolEntries(
        androidActions: (toolName, arguments) =>
            service.executeAction(toolName: toolName, arguments: arguments),
      ),
      platform: ToolPlatform.android,
      permissionGate: gate,
    );

    final call = _callFor(_target);
    late ToolExecutionResult result;
    await tester.runAsync(() async {
      result = await registry.execute(call);
    });

    // ignore: avoid_print
    print(
      '| ${call.toolName} | approvals=${gate.asked.length} | '
      '${result.status.name} | ${result.output} |',
    );
    // The flashlight cleanup below asks again, so the first call's count is
    // captured before that happens.
    final approvalsForFirstCall = gate.asked.length;

    if (_holdSeconds > 0) {
      // ignore: avoid_print
      print('HANDOFF DONE, holding for $_holdSeconds s');
      await tester.runAsync(
        () => Future<void>.delayed(Duration(seconds: _holdSeconds)),
      );
    }

    if (_target == 'toggle_flashlight') {
      // Leave the device dark whichever way the first call went.
      await tester.runAsync(() async {
        final off = await registry.execute(
          _callFor('toggle_flashlight', flashlightOn: false),
        );
        // ignore: avoid_print
        print(
          '| toggle_flashlight(off) | approvals=${gate.asked.length} | '
          '${off.status.name} | ${off.output} |',
        );
      });
    }

    if (_target == 'find_contact') {
      // Read-only, so no approval question is owed.
      expect(
        gate.asked,
        isEmpty,
        reason: 'a read-only lookup must not ask for permission',
      );
    } else {
      expect(
        approvalsForFirstCall,
        1,
        reason: 'the action asked once before running',
      );
    }
    expect(
      result.status,
      ToolExecutionStatus.success,
      reason: '${call.toolName} should reach Android: ${result.output}',
    );
  }, timeout: Timeout(Duration(minutes: 3 + _holdSeconds ~/ 60)));
}
