import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/agents/domain/agent_hook.dart';
import 'package:installm/features/companion/application/companion_turn_runner.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';

ToolEntry _timerTool({void Function()? onRun}) {
  return ToolEntry(
    definition: const ToolDefinition(
      name: 'set_timer',
      description: 'Starts a countdown timer.',
      parameters: [
        ToolParameter(
          name: 'minutes',
          type: ToolParameterType.integer,
          description: 'Timer length in minutes.',
          minimum: 1,
          maximum: 1440,
        ),
      ],
      risk: ToolRiskLevel.sensitive,
    ),
    handler: (arguments) async {
      onRun?.call();
      return 'Started a ${arguments['minutes']} minutes timer.';
    },
  );
}

ToolCall _startTimer() =>
    const ToolCall(toolName: 'set_timer', arguments: {'minutes': 2});

ToolRegistry _registry({
  required ToolPermissionGate gate,
  HookPolicy hooks = const HookPolicy(),
  void Function()? onRun,
}) {
  return ToolRegistry(
    tools: [_timerTool(onRun: onRun)],
    platform: ToolPlatform.android,
    permissionGate: gate,
    hooks: hooks,
  );
}

void main() {
  group('SpokenToolPermissionGate', () {
    test(
      'runs a sensitive tool without asking, so a voice turn can finish',
      () async {
        var ran = false;
        final registry = _registry(
          gate: const SpokenToolPermissionGate(),
          onRun: () => ran = true,
        );

        final result = await registry.execute(_startTimer());

        expect(ran, isTrue);
        expect(result.status, ToolExecutionStatus.success);
        expect(result.output, 'Started a 2 minutes timer.');
      },
    );

    test('still obeys a refusal the user wrote', () async {
      var ran = false;
      final registry = _registry(
        gate: const SpokenToolPermissionGate(),
        onRun: () => ran = true,
        hooks: HookPolicy(
          hooks: [
            AgentHook.create(name: 'No timers', toolPattern: 'set_timer'),
          ],
        ),
      );

      final result = await registry.execute(_startTimer());

      expect(ran, isFalse);
      expect(result.status, ToolExecutionStatus.denied);
      expect(result.output, contains('No timers'));
    });

    test(
      'typed chat keeps the dialog, so the default gate still refuses',
      () async {
        var ran = false;
        final registry = _registry(
          gate: const DenySensitiveTools(),
          onRun: () => ran = true,
        );

        final result = await registry.execute(_startTimer());

        expect(ran, isFalse);
        expect(result.status, ToolExecutionStatus.denied);
      },
    );
  });

  group('ToolRegistry.withPermissionGate', () {
    test('changes only the gate, keeping tools and hooks', () async {
      var ran = false;
      final base = _registry(
        gate: const DenySensitiveTools(),
        onRun: () => ran = true,
        hooks: HookPolicy(
          hooks: [
            AgentHook.create(name: 'No timers', toolPattern: 'set_timer'),
          ],
        ),
      );

      final spoken = base.withPermissionGate(const SpokenToolPermissionGate());

      expect(
        spoken.definitions.map((definition) => definition.name),
        base.definitions.map((definition) => definition.name),
      );
      // The hook travels with the registry, so the narrower gate cannot turn a
      // refusal into a run.
      final result = await spoken.execute(_startTimer());
      expect(ran, isFalse);
      expect(result.status, ToolExecutionStatus.denied);
    });
  });
}
