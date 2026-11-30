import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/core/settings/tool_permission_settings_provider.dart';
import 'package:installm/features/tools/application/tool_approval_controller.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:installm/features/tools/presentation/tool_permission_switch.dart';

const _flashlight = ToolDefinition(
  name: 'toggle_flashlight',
  description: 'Turns the flashlight on or off.',
  parameters: [
    ToolParameter(
      name: 'on',
      type: ToolParameterType.boolean,
      description: 'Whether the flashlight is on.',
    ),
  ],
  risk: ToolRiskLevel.sensitive,
);

ToolApprovalRequest _request() =>
    const ToolApprovalRequest(tool: _flashlight, arguments: {'on': true});

ToolRegistry _registry({required ToolPermissionGate gate}) {
  return ToolRegistry(
    tools: [
      ToolEntry(
        definition: _flashlight,
        handler: (arguments) async => 'Flashlight is on.',
      ),
    ],
    platform: ToolPlatform.android,
    permissionGate: gate,
  );
}

void main() {
  group('ChatToolPermissionGate', () {
    test('asks when the switch says ask', () async {
      final container = ProviderContainer();
      addTearDown(container.dispose);
      final controller = container.read(
        toolApprovalControllerProvider.notifier,
      );
      final gate = ChatToolPermissionGate(controller);

      final answer = gate.requestApproval(_request());
      expect(container.read(toolApprovalControllerProvider), isNotNull);

      controller.approve();
      expect(await answer, isTrue);
    });

    test('answers yes without a dialog when the switch allows all', () async {
      final container = ProviderContainer();
      addTearDown(container.dispose);
      final controller = container.read(
        toolApprovalControllerProvider.notifier,
      );
      final gate = ChatToolPermissionGate(controller, allowsAll: () => true);

      expect(await gate.requestApproval(_request()), isTrue);
      // Nothing was left waiting for a tap.
      expect(container.read(toolApprovalControllerProvider), isNull);
    });

    test('allow all runs a sensitive tool end to end', () async {
      final container = ProviderContainer();
      addTearDown(container.dispose);
      final registry = _registry(
        gate: ChatToolPermissionGate(
          container.read(toolApprovalControllerProvider.notifier),
          allowsAll: () => true,
        ),
      );

      final result = await registry.execute(
        const ToolCall(toolName: 'toggle_flashlight', arguments: {'on': true}),
      );

      expect(result.status, ToolExecutionStatus.success);
      expect(result.output, 'Flashlight is on.');
    });

    test('ask still refuses when nothing answers the prompt', () async {
      final container = ProviderContainer();
      addTearDown(container.dispose);
      final registry = _registry(
        gate: ChatToolPermissionGate(
          container.read(toolApprovalControllerProvider.notifier),
        ),
      );

      final pending = registry.execute(
        const ToolCall(toolName: 'toggle_flashlight', arguments: {'on': true}),
      );
      container.read(toolApprovalControllerProvider.notifier).deny();

      final result = await pending;
      expect(result.status, ToolExecutionStatus.denied);
    });
  });

  group('ToolPermissionSwitch', () {
    testWidgets('offers ask and allow all, reporting the tap', (tester) async {
      var chosen = ToolPermissionMode.askFirst;
      await tester.pumpWidget(
        MaterialApp(
          home: Scaffold(
            body: StatefulBuilder(
              builder: (context, setState) => ToolPermissionSwitch(
                mode: chosen,
                onChanged: (mode) => setState(() => chosen = mode),
              ),
            ),
          ),
        ),
      );

      expect(find.text('Ask'), findsOneWidget);
      expect(find.text('Allow all'), findsOneWidget);

      await tester.tap(find.text('Allow all'));
      await tester.pump();

      expect(chosen, ToolPermissionMode.allowAll);
    });
  });

  group('ToolPermissionMode', () {
    test('round-trips through its stored id', () {
      expect(
        ToolPermissionMode.tryParse(ToolPermissionMode.allowAll.id),
        ToolPermissionMode.allowAll,
      );
      expect(ToolPermissionMode.tryParse('nonsense'), isNull);
    });
  });
}
