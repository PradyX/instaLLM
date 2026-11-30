import 'package:installm/features/tools/application/tool_registry.dart';

/// How one permission question reads to a person.
///
/// The tool declarations describe themselves for a model, so they are not
/// shown here: the dialog needs the thing being touched, the question and the
/// consequence in ordinary words. Everything is derived from the validated
/// arguments, so the copy always matches the call that would run.
class ToolApprovalPrompt {
  const ToolApprovalPrompt({
    required this.targetName,
    required this.targetKind,
    required this.question,
    required this.sentence,
  });

  /// What the action acts on: the app, the time, the person, the place.
  final String targetName;

  /// What kind of thing [targetName] is, for example "App on this device".
  final String targetKind;

  /// One short question, without a period.
  final String question;

  /// One sentence of what will happen if the user allows it.
  final String sentence;
}

/// The plain-language prompt for [request].
///
/// A tool this table does not know still gets a readable question rather than
/// its raw name, so a new tool cannot fall back to machine wording.
ToolApprovalPrompt describeToolApproval(ToolApprovalRequest request) {
  final arguments = request.arguments;
  switch (request.tool.name) {
    case 'open_app':
      final app = _text(arguments['app']);
      if (app != null) {
        return ToolApprovalPrompt(
          targetName: app,
          targetKind: 'App on this device',
          question: 'Open this app?',
          sentence: 'InstaLLM will hand over to $app. Nothing else changes.',
        );
      }
    case 'set_alarm':
      final hour = _int(arguments['hour']);
      final minute = _int(arguments['minute']);
      if (hour != null && minute != null) {
        final time = _clockTime(hour, minute);
        return ToolApprovalPrompt(
          targetName: time,
          targetKind: 'Alarm',
          question: 'Set this alarm?',
          sentence: 'The alarm app opens with $time ready for you to save.',
        );
      }
    case 'set_timer':
      final minutes = _int(arguments['minutes']);
      if (minutes != null) {
        final length = _durationLabel(minutes);
        return ToolApprovalPrompt(
          targetName: length,
          targetKind: 'Timer',
          question: 'Start this timer?',
          sentence: 'The clock starts counting down as soon as you allow it.',
        );
      }
    case 'create_event':
      final title = _text(arguments['title']);
      final start = _eventStart(arguments['start_time']);
      if (title != null) {
        return ToolApprovalPrompt(
          targetName: _shorten(title),
          targetKind: start ?? 'Calendar event',
          question: 'Add this event?',
          sentence:
              'The calendar opens with it filled in, and you save it there.',
        );
      }
    case 'send_sms':
      final phone = _text(arguments['phone']);
      if (phone != null) {
        return ToolApprovalPrompt(
          targetName: phone,
          targetKind: 'Message',
          question: 'Write this message?',
          sentence:
              'Messages opens with the text ready, and you send it there.',
        );
      }
    case 'call_phone':
      final phone = _text(arguments['phone']);
      if (phone != null) {
        return ToolApprovalPrompt(
          targetName: phone,
          targetKind: 'Call',
          question: 'Dial this number?',
          sentence:
              'The dialer opens with the number filled in. '
              'Nothing is called yet.',
        );
      }
    case 'compose_email':
      final to = _text(arguments['to']);
      if (to != null) {
        return ToolApprovalPrompt(
          targetName: _shorten(to),
          targetKind: 'Email',
          question: 'Write this email?',
          sentence: 'Your mail app opens a draft, and you send it there.',
        );
      }
    case 'navigate_to':
      final destination = _text(arguments['destination']);
      if (destination != null) {
        return ToolApprovalPrompt(
          targetName: _shorten(destination),
          targetKind: 'Directions',
          question: 'Show this place on the map?',
          sentence: 'Maps opens on this place, ready for directions.',
        );
      }
    case 'play_media':
      final query = _text(arguments['query']);
      if (query != null) {
        return ToolApprovalPrompt(
          targetName: _shorten(query),
          targetKind: 'Music',
          question: 'Play this?',
          sentence: 'Your music app picks what to play.',
        );
      }
  }
  return _fallback(request.tool.name);
}

ToolApprovalPrompt _fallback(String toolName) {
  return ToolApprovalPrompt(
    targetName: _humanize(toolName),
    targetKind: 'Action',
    question: 'Allow this action?',
    sentence:
        'InstaLLM asked to do this on your device. '
        'Nothing runs until you allow it.',
  );
}

String? _text(Object? value) {
  if (value is! String) return null;
  final trimmed = value.trim();
  return trimmed.isEmpty ? null : trimmed;
}

int? _int(Object? value) => value is int ? value : null;

String _humanize(String name) {
  final words = name.replaceAll('_', ' ').trim();
  if (words.isEmpty) return 'This action';
  return words[0].toUpperCase() + words.substring(1);
}

String _shorten(String value, {int max = 48}) {
  if (value.length <= max) return value;
  return '${value.substring(0, max - 1).trimRight()}…';
}

String _clockTime(int hour, int minute) {
  final suffix = hour < 12 ? 'AM' : 'PM';
  final hour12 = hour % 12 == 0 ? 12 : hour % 12;
  if (minute == 0) return '$hour12 $suffix';
  return '$hour12:${minute.toString().padLeft(2, '0')} $suffix';
}

String _durationLabel(int minutes) {
  if (minutes < 60) return minutes == 1 ? '1 minute' : '$minutes minutes';
  final hours = minutes ~/ 60;
  final hourLabel = hours == 1 ? '1 hour' : '$hours hours';
  final rest = minutes % 60;
  if (rest == 0) return hourLabel;
  return '$hourLabel $rest min';
}

const _months = [
  'Jan',
  'Feb',
  'Mar',
  'Apr',
  'May',
  'Jun',
  'Jul',
  'Aug',
  'Sep',
  'Oct',
  'Nov',
  'Dec',
];

/// `2 Dec at 9:30 AM` for an ISO start time, or null when it cannot be read.
String? _eventStart(Object? value) {
  final raw = _text(value);
  if (raw == null) return null;
  final parsed = DateTime.tryParse(raw);
  if (parsed == null) return _shorten(raw, max: 40);
  final date = '${parsed.day} ${_months[parsed.month - 1]}';
  final hasTime = raw.contains('T') && (parsed.hour != 0 || parsed.minute != 0);
  if (!hasTime) return date;
  return '$date at ${_clockTime(parsed.hour, parsed.minute)}';
}
