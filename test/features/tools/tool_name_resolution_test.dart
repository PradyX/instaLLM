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

  test('a sentence that names no tool is sent no contract', () {
    final registry = ToolRegistry(
      tools: [buildCalculatorTool()],
      platform: ToolPlatform.android,
    );

    expect(
      registry.describeCompactForPrompt(query: 'what is the meaning of life'),
      isEmpty,
    );
    expect(
      registry.describeCompactForPrompt(query: 'hi'),
      isEmpty,
      reason: 'a greeting is a conversation, not a request to act',
    );
  });

  test('filler words in a description do not offer its tool', () {
    final registry = ToolRegistry(
      tools: [
        ToolEntry(
          definition: const ToolDefinition(
            name: 'open_app',
            description:
                'Opens an installed app on this device by the name the user '
                'calls it.',
            parameters: [],
            risk: ToolRiskLevel.sensitive,
            aliases: ['launch', 'app'],
          ),
          handler: (arguments) async => '',
        ),
      ],
      platform: ToolPlatform.android,
    );

    // "this" and "the" are in the description, so this sentence used to be
    // handed a one-tool contract with an example call to `open_app`.
    expect(
      registry.describeCompactForPrompt(
        query: 'What is this animal in the picture ?',
      ),
      isEmpty,
    );
    expect(
      registry.describeCompactForPrompt(query: 'open WhatsApp'),
      isNotEmpty,
    );
  });

  test('the compact contract is shorter than the full one', () {
    final registry = _registry();

    final compact = registry.describeCompactForPrompt();

    expect(compact, contains('calculator'));
    expect(compact, contains('"type":"tool_call"'));
    // A placeholder is copied literally by a small model and then fails
    // validation, so the contract shows a real call instead.
    expect(compact, isNot(contains('<argument>')));
    expect(compact, isNot(contains('<tool>')));
    expect(compact.length, lessThan(registry.describeForPrompt().length));
  });

  test('a narrowed contract names the user\'s own words in the example', () {
    final contract = _registry().describeCompactForPrompt(
      query: 'use the calculator for 2 plus 2',
    );

    expect(
      contract,
      contains('"tool":"calculator","arguments":{"expression":'),
    );
    expect(contract, contains('use the calculator for 2 plus 2'));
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
