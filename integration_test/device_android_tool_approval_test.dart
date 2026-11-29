import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/services/android_tool_executor_service.dart';
import 'package:installm/features/tools/application/built_in_tools.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:integration_test/integration_test.dart';

/// Approves every sensitive call, which is what the chat does when the user
/// taps Allow in the approval dialog.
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
  defaultValue: 'set_alarm',
);

/// Keeps the test build alive after the handoff so a person can confirm the
/// entry in the system app. Zero for an ordinary run.
const _holdSeconds = int.fromEnvironment('HOLD_SECONDS', defaultValue: 0);

ToolCall _callFor(String tool) {
  return switch (tool) {
    'set_alarm' => const ToolCall(
      toolName: 'set_alarm',
      arguments: {'hour': 7, 'minute': 30},
    ),
    'create_event' => const ToolCall(
      toolName: 'create_event',
      arguments: {
        'title': 'InstaLLM tool test',
        'start_time': '2026-12-01T09:30:00',
      },
    ),
    _ => throw ArgumentError.value(tool, 'ANDROID_TOOL'),
  };
}

/// Runs one approved Android action through the real platform channel.
///
/// The refused path is covered by `device_tool_report_test.dart`; this test
/// answers the approval question with yes and checks that Android accepted the
/// handoff. It intentionally runs one action per launch: the first action
/// brings another app to the foreground, and a second background activity
/// start may be blocked by the platform.
///
/// Run
/// `scripts/test_android.sh integration_test/device_android_tool_approval_test.dart -d <serial> --dart-define=ANDROID_TOOL=set_alarm`
/// and the same with `ANDROID_TOOL=create_event`.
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

    final table = StringBuffer()
      ..writeln('| tool | approval | status | output |')
      ..writeln('|---|---|---|---|')
      ..writeln(
        '| ${call.toolName} | allowed | ${result.status.name} | '
        '${result.output} |',
      );
    // ignore: avoid_print
    print(table.toString());

    if (_holdSeconds > 0) {
      // ignore: avoid_print
      print('HANDOFF DONE, holding for $_holdSeconds s');
      await tester.runAsync(
        () => Future<void>.delayed(Duration(seconds: _holdSeconds)),
      );
    }

    expect(gate.asked, hasLength(1), reason: 'the call asked once');
    expect(
      result.status,
      ToolExecutionStatus.success,
      reason: '${call.toolName} should run after Allow: ${result.output}',
    );
    expect(
      result.output,
      _target == 'set_alarm'
          ? contains('Opening the alarm app')
          : contains('Opening the calendar'),
      reason: 'Android reports the handoff in its own words',
    );
  }, timeout: Timeout(Duration(minutes: 3 + _holdSeconds ~/ 60)));
}
