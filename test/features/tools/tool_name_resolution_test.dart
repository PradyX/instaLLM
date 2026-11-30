import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/tools/application/assistant_reply.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/calculator_tool.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

ToolRegistry _registry() => ToolRegistry(
  tools: [buildCalculatorTool()],
  platform: ToolPlatform.android,
);

void main() {
  test('a tool name matches regardless of case and separators', () {
    final registry = _registry();

    expect(registry.resolveToolName('calculator'), 'calculator');
    expect(registry.resolveToolName('Calculator'), 'calculator');
    expect(registry.resolveToolName('calc_ulator'), 'calculator');
  });

  test('a name no tool has stays unresolved', () {
    expect(_registry().resolveToolName('toggleflashlight'), isNull);
  });

  test('the compact contract is shorter than the full one', () {
    final registry = _registry();

    final compact = registry.describeCompactForPrompt();

    expect(compact, contains('calculator'));
    expect(compact, contains('"type": "tool_call"'));
    expect(compact.length, lessThan(registry.describeForPrompt().length));
  });

  test('a call is normalised before it reaches the registry', () {
    final reply = resolveAssistantReply(
      '{"type": "Calculator", "tool": "Calculator", '
      '"arguments": {"expression": "2 + 2"}}',
      registry: _registry(),
    );

    expect(reply, isA<RegistryToolReply>());
    expect((reply as RegistryToolReply).call.toolName, 'calculator');
  });
}
