import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/tools/application/lfm2_tool_call.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/calculator_tool.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

void main() {
  test('reads the call LFM2 writes between its tokens', () {
    final call = parseLfm2ToolCall(
      '<|tool_call_start|>[toggle_flashlight(on=true)]<|tool_call_end|>',
    );

    expect(call?.toolName, 'toggle_flashlight');
    expect(call?.arguments, {'on': true});
  });

  test('reads the first of several calls', () {
    final call = parseLfm2ToolCall(
      '<|tool_call_start|>[set_alarm(hour=7, minute=30), '
      'toggle_flashlight(on=false)]<|tool_call_end|>',
    );

    expect(call?.toolName, 'set_alarm');
    expect(call?.arguments, {'hour': 7, 'minute': 30});
  });

  test('keeps Python literals and quoted strings', () {
    final call = parseLfm2ToolCall(
      "<|tool_call_start|>[play_media(query='Bohemian Rhapsody', on=True, "
      'times=2)]<|tool_call_end|>',
    );

    expect(call?.arguments, {
      'query': 'Bohemian Rhapsody',
      'on': true,
      'times': 2,
    });
  });

  test('reads a call a sentence is wrapped around', () {
    final call = parseLfm2ToolCall(
      'Sure. <|tool_call_start|>[toggle_flashlight(on=true)]'
      '<|tool_call_end|>',
    );

    expect(call?.toolName, 'toggle_flashlight');
  });

  test('reads a bare call when the runtime drops the tokens', () {
    final call = parseLfm2ToolCall('[toggle_flashlight(on=true)]');

    expect(call?.toolName, 'toggle_flashlight');
    expect(call?.arguments, {'on': true});
  });

  test('a sentence with a parenthetical is not a call', () {
    expect(parseLfm2ToolCall('It is warm today (about 30 degrees)'), isNull);
  });

  test('a plain answer has no call', () {
    expect(parseLfm2ToolCall('The flashlight is on.'), isNull);
  });

  test('an empty call body has no call', () {
    expect(parseLfm2ToolCall('<|tool_call_start|>[]<|tool_call_end|>'), isNull);
  });

  test('the LFM2 contract lists the tools this device can run', () {
    final registry = ToolRegistry(
      tools: [buildCalculatorTool()],
      platform: ToolPlatform.android,
    );

    // An ordinary chat sentence about sleep used to be handed a calendar or
    // alarm contract, and an LFM2 model then called it.
    expect(
      registry.describeForLfm2Prompt(
        query:
            'I wake up at 6 every morning and feel tired. Any sleeping advice?',
      ),
      isEmpty,
    );
    expect(
      registry.describeForLfm2Prompt(query: 'Give me some sleeping advice'),
      isEmpty,
    );

    final contract = registry.describeForLfm2Prompt();

    expect(contract, contains('<|tool_list_start|>'));
    expect(contract, contains('<|tool_list_end|>'));
    expect(contract, contains('calculator'));
    expect(contract, contains('<|tool_call_start|>'));
  });
}
