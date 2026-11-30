import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/tools/application/assistant_reply.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/calculator_tool.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

ToolEntry _tool(String name, String description) => ToolEntry(
  definition: ToolDefinition(
    name: name,
    description: description,
    parameters: const [],
    risk: ToolRiskLevel.safe,
  ),
  handler: (arguments) async => '',
);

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

  test('a request is offered only the tools that fit it', () {
    final registry = ToolRegistry(
      tools: [
        buildCalculatorTool(),
        _tool('toggle_flashlight', 'Turns the camera flashlight on or off.'),
        _tool('current_datetime', 'What time and day it is now.'),
      ],
      platform: ToolPlatform.android,
    );

    final contract = registry.describeCompactForPrompt(
      query: 'Turn on the flashlight',
    );

    expect(contract, contains('toggle_flashlight'));
    expect(contract, isNot(contains('calculator')));
    expect(contract, isNot(contains('current_datetime')));
  });

  test('a request no tool fits still offers every tool', () {
    final registry = ToolRegistry(
      tools: [buildCalculatorTool()],
      platform: ToolPlatform.android,
    );

    final contract = registry.describeCompactForPrompt(
      query: 'what is the meaning of life',
    );

    expect(contract, contains('calculator'));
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
