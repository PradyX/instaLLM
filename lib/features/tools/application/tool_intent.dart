import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

/// One tool a request clearly asks for, with the arguments read from the text.
class ToolIntent {
  const ToolIntent({required this.tool, required this.call});

  final ToolDefinition tool;
  final ToolCall call;
}

/// Reads a clear device command without asking a model.
///
/// Small local models will not emit a tool call no matter how the contract is
/// phrased, so a sentence that names one tool and carries its arguments is
/// answered by running it. The rules keep this to sentences that cannot mean
/// anything else:
///
/// * it must be an instruction, not a question (`how do I turn it on?`,
///   `what time is it?` stay with the model),
/// * the best tool must beat every other tool, not tie with it,
/// * it must score high enough to have matched a name or an alias, and
/// * every required argument must be readable from the sentence itself.
///
/// Anything else returns null and the normal model path runs unchanged.
ToolIntent? matchToolIntent({
  required String request,
  required ToolRegistry registry,
}) {
  if (!_isCommand(request)) return null;
  final scored = registry.scoreTools(request);
  if (scored.isEmpty) return null;
  final best = scored.first;
  if (best.score < 3) return null;
  if (scored.length > 1 && scored[1].score == best.score) return null;
  final arguments = _argumentsFor(best.tool, request);
  if (arguments == null) return null;
  return ToolIntent(
    tool: best.tool,
    call: ToolCall(
      toolName: best.tool.name,
      arguments: arguments,
      rawJson: request,
    ),
  );
}

/// A question is answered, not executed.
bool _isCommand(String text) {
  final trimmed = text.trim();
  if (trimmed.isEmpty || trimmed.endsWith('?')) return false;
  final first = trimmed
      .toLowerCase()
      .split(RegExp(r'\s+'))
      .first
      .replaceAll(RegExp(r'[^a-z]'), '');
  const questionStarters = {
    'what',
    'why',
    'how',
    'when',
    'where',
    'who',
    'which',
    'whose',
    'is',
    'are',
    'was',
    'were',
    'do',
    'does',
    'did',
    'should',
    'would',
    'will',
    'tell',
    // A statement about a tool is not a command to run it: `I wake up at 6`
    // used to read as an instruction to set an alarm.
    'i',
    'im',
    'ive',
    'my',
    'we',
    'our',
    'it',
    'its',
    'there',
    'this',
    'that',
    'these',
    'those',
  };
  return !questionStarters.contains(first);
}

Map<String, Object?>? _argumentsFor(ToolDefinition tool, String request) {
  final lower = request.toLowerCase();
  final arguments = <String, Object?>{};
  final names = tool.parameters.map((parameter) => parameter.name).toSet();

  // An alarm or a clock time names one moment: read the hour and minute once.
  final readsClock = names.contains('hour') && names.contains('minute');
  if (readsClock) {
    final time = _clockTime(lower);
    if (time == null) return null;
    arguments['hour'] = time.$1;
    arguments['minute'] = time.$2;
  }

  for (final parameter in tool.parameters) {
    if (!parameter.required) continue;
    if (readsClock &&
        (parameter.name == 'hour' || parameter.name == 'minute')) {
      continue;
    }
    final value = _valueFor(parameter, request, lower);
    if (value == null) return null;
    arguments[parameter.name] = value;
  }
  return arguments;
}

Object? _valueFor(ToolParameter parameter, String request, String lower) {
  switch (parameter.type) {
    case ToolParameterType.boolean:
      // Only a switch that means on/off can be read this way; a boolean with
      // another meaning (a flag, a filter) keeps the request on the model path.
      if (parameter.name != 'on' && parameter.name != 'enabled') return null;
      final on = _mentions(lower, const [
        'on',
        'enable',
        'start',
        'activate',
        'begin',
      ]);
      final off = _mentions(lower, const [
        'off',
        'disable',
        'stop',
        'deactivate',
        'end',
      ]);
      if (on == off) return null;
      return on;
    case ToolParameterType.integer:
    case ToolParameterType.number:
      return _numberFor(parameter.name, lower);
    case ToolParameterType.string:
      return _stringFor(parameter.name, request);
  }
}

bool _mentions(String text, List<String> words) =>
    words.any((word) => RegExp('\\b${RegExp.escape(word)}\\b').hasMatch(text));

/// `7:30`, `at 7 pm`, `by 19:00`: the one time the sentence names.
(int, int)? _clockTime(String lower) {
  final match =
      RegExp(
        r'\b(?:at|by|for|around)\s+(\d{1,2})(?::(\d{2}))?\s*(am|pm)?\b',
      ).firstMatch(lower) ??
      RegExp(r'\b(\d{1,2}):(\d{2})\s*(am|pm)?\b').firstMatch(lower);
  if (match == null) return null;
  var hour = int.parse(match.group(1)!);
  final minute = match.group(2) == null ? 0 : int.parse(match.group(2)!);
  final suffix = match.group(3);
  if (suffix == 'pm' && hour < 12) hour += 12;
  if (suffix == 'am' && hour == 12) hour = 0;
  if (hour > 23 || minute > 59) return null;
  return (hour, minute);
}

num? _numberFor(String name, String lower) {
  if (name.contains('minute')) {
    final duration =
        RegExp(
          r'\b(?:in|after|for)\s+(\d+)\s*(hours?|hrs?|h|minutes?|mins?|m)\b',
        ).firstMatch(lower) ??
        RegExp(r'\b(\d+)\s*(minutes?|mins?)\b').firstMatch(lower);
    if (duration != null) {
      final value = int.parse(duration.group(1)!);
      final unit = duration.group(2) ?? 'minute';
      return unit.startsWith('h') ? value * 60 : value;
    }
  }
  final any = RegExp(r'\b(\d+)\b').firstMatch(lower);
  return any == null ? null : int.parse(any.group(1)!);
}

String? _stringFor(String name, String request) {
  final text = request.trim();
  final match = switch (name) {
    'app' => RegExp(
      r'\bopen\s+(?:the\s+)?(.+?)(?:\s+app)?[.!]?$',
      caseSensitive: false,
    ).firstMatch(text),
    'query' => RegExp(
      r'\b(?:play|search for|look up|find)\s+(.+?)[.!]?$',
      caseSensitive: false,
    ).firstMatch(text),
    'expression' => RegExp(
      r'\b(?:calculate|compute|evaluate)\s+(.+?)[.!]?$',
      caseSensitive: false,
    ).firstMatch(text),
    'destination' => RegExp(
      r'\b(?:navigate to|directions to|take me to|route to)\s+(.+?)[.!]?$',
      caseSensitive: false,
    ).firstMatch(text),
    'name' => RegExp(
      r'\b(?:call|find)\s+(.+?)[.!]?$',
      caseSensitive: false,
    ).firstMatch(text),
    _ => null,
  };
  if (match != null) return _clean(match.group(1));
  final quoted = RegExp(r'"([^"]+)"|\u201c([^\u201d]+)\u201d').firstMatch(text);
  return _clean(quoted?.group(1) ?? quoted?.group(2));
}

String? _clean(String? value) {
  final cleaned = value?.trim().replaceAll(RegExp(r'[.,!?]+$'), '');
  return cleaned == null || cleaned.isEmpty ? null : cleaned;
}
