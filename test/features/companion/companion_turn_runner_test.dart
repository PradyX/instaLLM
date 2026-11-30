import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/utils/llm_prompt_utils.dart';
import 'package:installm/features/companion/application/companion_turn_runner.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/calculator_tool.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

const String _question = 'what is six times seven';

ToolRegistry _registry() => ToolRegistry(
  tools: [buildCalculatorTool()],
  platform: ToolPlatform.android,
);

/// The one call this file's model makes.
String _calculatorCall(String expression) =>
    '{"type": "tool_call", "tool": "calculator", '
    '"arguments": {"expression": "$expression"}}';

String _message(String text) => '{"type": "message", "content": "$text"}';

Future<String?> _turn({
  required String firstReply,
  required Future<String> Function(BuiltLlmPrompt prompt) complete,
  List<BuiltLlmPrompt>? prompts,
}) {
  return completeSpokenTurn(
    firstReply: firstReply,
    history: const [LlmPromptMessage.user(_question)],
    registry: _registry(),
    systemPrompt: 'You are a friendly voice companion.',
    promptFormatId: 'chatml',
    assistantPrefill: '',
    inputLimit: 1800,
    complete: (prompt) {
      prompts?.add(prompt);
      return complete(prompt);
    },
  );
}

void main() {
  test('a tool call runs and its result is spoken', () async {
    final prompts = <BuiltLlmPrompt>[];

    final spoken = await _turn(
      firstReply: _calculatorCall('6 * 7'),
      prompts: prompts,
      complete: (prompt) async => _message('Six times seven is 42.'),
    );

    expect(spoken, 'Six times seven is 42.');
    expect(prompts, hasLength(1));
    // The follow-up carries the question, the call and the calculator's own
    // answer, which is what the model writes the sentence from.
    expect(prompts.single.prompt, contains(_question));
    expect(prompts.single.prompt, contains('6 * 7 = 42'));
  });

  test(
    'an answer that needs no tool is spoken without a second turn',
    () async {
      var completions = 0;

      final spoken = await _turn(
        firstReply: 'It is just after nine.',
        complete: (prompt) async {
          completions++;
          return '';
        },
      );

      expect(spoken, 'It is just after nine.');
      expect(completions, 0);
    },
  );

  test('an LFM2 native call runs and its result is spoken', () async {
    final prompts = <BuiltLlmPrompt>[];

    final spoken = await completeSpokenTurn(
      firstReply:
          '<|tool_call_start|>[calculator(expression="6 * 7")]'
          '<|tool_call_end|>',
      history: const [LlmPromptMessage.user(_question)],
      registry: _registry(),
      systemPrompt: 'You are a friendly voice companion.',
      promptFormatId: 'chatml',
      assistantPrefill: '',
      inputLimit: 1800,
      nativeToolFormat: true,
      complete: (prompt) async {
        prompts.add(prompt);
        return 'Six times seven is 42.';
      },
    );

    expect(spoken, 'Six times seven is 42.');
    expect(prompts.single.prompt, contains('6 * 7 = 42'));
  });

  test('an LFM2 call without its tokens runs for a known tool', () async {
    final prompts = <BuiltLlmPrompt>[];

    final spoken = await completeSpokenTurn(
      firstReply: 'calculator(expression="6 * 7")',
      history: const [LlmPromptMessage.user(_question)],
      registry: _registry(),
      systemPrompt: 'You are a friendly voice companion.',
      promptFormatId: 'chatml',
      assistantPrefill: '',
      inputLimit: 1800,
      nativeToolFormat: true,
      complete: (prompt) async {
        prompts.add(prompt);
        return 'Six times seven is 42.';
      },
    );

    expect(spoken, 'Six times seven is 42.');
    expect(prompts.single.prompt, contains('6 * 7 = 42'));
  });

  test('a call with a loose envelope and name still runs', () async {
    final prompts = <BuiltLlmPrompt>[];

    final spoken = await completeSpokenTurn(
      firstReply:
          '{"type": "Calculator", "tool": "Calculator", '
          '"arguments": {"expression": "6 * 7"}}',
      history: const [LlmPromptMessage.user(_question)],
      registry: _registry(),
      systemPrompt: 'You are a friendly voice companion.',
      promptFormatId: 'chatml',
      assistantPrefill: '',
      inputLimit: 1800,
      complete: (prompt) async {
        prompts.add(prompt);
        return 'Six times seven is 42.';
      },
    );

    expect(spoken, 'Six times seven is 42.');
    expect(prompts.single.prompt, contains('6 * 7 = 42'));
  });

  test('a model that keeps asking for tools is stopped', () async {
    await expectLater(
      _turn(
        firstReply: _calculatorCall('1 + 1'),
        complete: (prompt) async => _calculatorCall('2 + 2'),
      ),
      throwsA(
        isA<CompanionTurnException>().having(
          (error) => error.message,
          'message',
          contains('spoken turn'),
        ),
      ),
    );
  });
}
