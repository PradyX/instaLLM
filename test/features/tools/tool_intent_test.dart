import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/services/android_tool_executor_service.dart';
import 'package:installm/features/tools/application/tool_intent.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/android_action_tools.dart';
import 'package:installm/features/tools/data/local_context_tools.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

ToolRegistry _registry({List<String>? ran}) {
  return ToolRegistry(
    tools: buildAndroidActionTools(
      runAction: (name, arguments) async {
        ran?.add(name);
        return AndroidToolExecutionResult.success(message: '$name ran');
      },
    ),
    platform: ToolPlatform.android,
  );
}

ToolIntent? _match(String request) {
  return matchToolIntent(request: request, registry: _registry());
}

void main() {
  group('matchToolIntent reads a clear command', () {
    test('turns the flashlight on and off', () {
      final on = _match('Turn on the flashlight');
      expect(on?.tool.name, 'toggle_flashlight');
      expect(on?.call.arguments['on'], isTrue);

      final off = _match('turn off the flashlight');
      expect(off?.tool.name, 'toggle_flashlight');
      expect(off?.call.arguments['on'], isFalse);
    });

    test('accepts the words people use instead of the tool name', () {
      final intent = _match('can you turn on the torch');
      expect(intent?.tool.name, 'toggle_flashlight');
      expect(intent?.call.arguments['on'], isTrue);
    });

    test('reads a clock time for an alarm', () {
      final intent = _match('set an alarm for 7:30');
      expect(intent?.tool.name, 'set_alarm');
      expect(intent?.call.arguments, {'hour': 7, 'minute': 30});
    });

    test('reads a duration for a timer', () {
      final intent = _match('set a timer for 20 minutes');
      expect(intent?.tool.name, 'set_timer');
      expect(intent?.call.arguments, {'minutes': 20});
    });

    test('reads the app to open', () {
      final intent = _match('open WhatsApp');
      expect(intent?.tool.name, 'open_app');
      expect(intent?.call.arguments, {'app': 'WhatsApp'});
    });

    test('reads an evening alarm as 24-hour time', () {
      final intent = _match('set an alarm for 7 pm');
      expect(intent?.tool.name, 'set_alarm');
      expect(intent?.call.arguments, {'hour': 19, 'minute': 0});
    });

    test('reads a timer given in hours', () {
      final intent = _match('set a timer for 1 hour');
      expect(intent?.tool.name, 'set_timer');
      expect(intent?.call.arguments, {'minutes': 60});
    });

    test('reads where to navigate', () {
      final intent = _match('navigate to Central Park');
      expect(intent?.tool.name, 'navigate_to');
      expect(intent?.call.arguments, {'destination': 'Central Park'});
    });

    test('reads what to play', () {
      final intent = _match('play some jazz');
      expect(intent?.tool.name, 'play_media');
      expect(intent?.call.arguments, {'query': 'some jazz'});
    });
  });

  group('matchToolIntent leaves everything else to the model', () {
    test('a question is not an instruction', () {
      expect(_match('how do I turn on the flashlight'), isNull);
      expect(_match('turn on the flashlight?'), isNull);
      expect(_match('what is the weather'), isNull);
    });

    test('a request with no clear tool is left alone', () {
      expect(_match('tell me a story'), isNull);
    });

    test('casual talk about sleep offers no tool and runs none', () {
      // The full phone registry: alarm and calendar actions plus the local
      // calendar tool whose name carries the word `day`.
      final registry = ToolRegistry(
        tools: [
          ...buildAndroidActionTools(
            runAction: (name, arguments) async =>
                AndroidToolExecutionResult.success(message: '$name ran'),
          ),
          buildCalendarTool(icsPaths: () => const []),
        ],
        platform: ToolPlatform.android,
      );
      const sentences = [
        'I wake up at 6 every morning and feel tired. Any sleeping advice?',
        'Give me some sleeping advice for the day',
        'Can you suggest sleeping advice if I read in bed with the light on',
        'I read that blue light before bed is bad',
        'What tips can help me wake up early',
        'Set my sleep schedule better',
        'My calendar is full today',
      ];
      for (final sentence in sentences) {
        expect(
          registry.describeCompactForPrompt(query: sentence),
          isEmpty,
          reason: sentence,
        );
        expect(
          registry.describeForLfm2Prompt(query: sentence),
          isEmpty,
          reason: sentence,
        );
        expect(
          matchToolIntent(request: sentence, registry: registry),
          isNull,
          reason: sentence,
        );
      }
    });

    test('a clear request still offers its tool', () {
      final registry = ToolRegistry(
        tools: [
          ...buildAndroidActionTools(
            runAction: (name, arguments) async =>
                AndroidToolExecutionResult.success(message: '$name ran'),
          ),
          buildCalendarTool(icsPaths: () => const []),
        ],
        platform: ToolPlatform.android,
      );
      expect(
        registry.describeCompactForPrompt(query: 'what is on my calendar'),
        contains('check_my_day'),
      );
      expect(
        registry.describeCompactForPrompt(query: 'set an alarm for 7:30'),
        contains('set_alarm'),
      );
    });

    test('a missing required argument is left alone', () {
      // No time, so the alarm cannot be built from the sentence.
      expect(_match('set an alarm'), isNull);
      // No number to dial, so the dialer is not opened.
      expect(_match('call mom'), isNull);
    });
  });

  test('the permission gate still decides whether the call runs', () async {
    final ran = <String>[];
    final registry = _registry(ran: ran);

    final flashlight = matchToolIntent(
      request: 'turn on the flashlight',
      registry: registry,
    );
    final result = await registry.execute(flashlight!.call);
    expect(result.isSuccess, isTrue);
    expect(ran, ['toggle_flashlight']);

    // A sensitive action is refused when no one can be asked.
    final openApp = matchToolIntent(
      request: 'open WhatsApp',
      registry: registry,
    );
    final denied = await registry.execute(openApp!.call);
    expect(denied.isSuccess, isFalse);
    expect(ran, ['toggle_flashlight']);
  });
}
