import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/utils/llm_structured_response.dart';

void main() {
  test('reads the tool contract envelope', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"type": "tool_call", "tool": "calculator", '
      '"arguments": {"expression": "2 + 2"}}',
    );

    expect(parsed?.type, LlmStructuredResponseType.toolCall);
    expect(parsed?.toolName, 'calculator');
    expect(parsed?.arguments, {'expression': '2 + 2'});
  });

  test('reads a reply whose type is the tool name', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"type": "toggleflashlight", "tool": "toggleflashlight", '
      '"arguments": {"on": true}}',
    );

    expect(parsed?.type, LlmStructuredResponseType.toolCall);
    expect(parsed?.toolName, 'toggleflashlight');
    expect(parsed?.arguments, {'on': true});
  });

  test('reads a call with the name in type and no tool key', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"type": "toggle_flashlight", "arguments": {"on": true}}',
    );

    expect(parsed?.toolName, 'toggle_flashlight');
  });

  test('reads an OpenAI-style function call with string arguments', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"name": "calculator", "arguments": "{\\"expression\\": \\"2 + 2\\"}"}',
    );

    expect(parsed?.type, LlmStructuredResponseType.toolCall);
    expect(parsed?.toolName, 'calculator');
    expect(parsed?.arguments, {'expression': '2 + 2'});
  });

  test('reads a call with no type at all', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"tool": "set_alarm", "arguments": {"hour": 7}}',
    );

    expect(parsed?.toolName, 'set_alarm');
  });

  test('unwraps a fenced call', () {
    final parsed = tryParseLlmStructuredResponse(
      '```json\n{"tool": "calculator", "arguments": {"expression": "1 + 1"}}\n'
      '```',
    );

    expect(parsed?.toolName, 'calculator');
  });

  test('keeps a legacy message envelope', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"type": "message", "content": "Six times seven is 42."}',
    );

    expect(parsed?.type, LlmStructuredResponseType.message);
    expect(parsed?.content, 'Six times seven is 42.');
  });

  test('plain JSON is not a call', () {
    expect(tryParseLlmStructuredResponse('{"city": "Paris"}'), isNull);
  });

  test('a call the model wrote twice still reads as one call', () {
    const call =
        '{"type": "tool_call", "tool": "web_search", '
        '"arguments": {"query": "who won yesterday"}}';
    final parsed = tryParseLlmStructuredResponse('$call\n\n$call');

    expect(parsed?.type, LlmStructuredResponseType.toolCall);
    expect(parsed?.toolName, 'web_search');
    expect(parsed?.arguments, {'query': 'who won yesterday'});
  });

  test('a call followed by prose still reads as a call', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"tool": "calculator", "arguments": {"expression": "2 + 2"}}\n'
      'Let me know if that helped.',
    );

    expect(parsed?.toolName, 'calculator');
  });

  test('a brace inside an argument does not end the call early', () {
    final parsed = tryParseLlmStructuredResponse(
      '{"tool": "calculator", "arguments": {"expression": "{2 + 2}"}}',
    );

    expect(parsed?.arguments, {'expression': '{2 + 2}'});
  });
}
