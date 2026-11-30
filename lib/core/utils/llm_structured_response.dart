import 'dart:convert';

enum LlmStructuredResponseType { message, toolCall }

class LlmStructuredResponse {
  final LlmStructuredResponseType type;
  final String rawJson;
  final String? content;
  final String? toolName;
  final Map<String, dynamic> arguments;

  const LlmStructuredResponse._({
    required this.type,
    required this.rawJson,
    this.content,
    this.toolName,
    this.arguments = const {},
  });

  const LlmStructuredResponse.message({
    required String rawJson,
    required String content,
  }) : this._(
         type: LlmStructuredResponseType.message,
         rawJson: rawJson,
         content: content,
       );

  const LlmStructuredResponse.toolCall({
    required String rawJson,
    required String toolName,
    Map<String, dynamic> arguments = const {},
  }) : this._(
         type: LlmStructuredResponseType.toolCall,
         rawJson: rawJson,
         toolName: toolName,
         arguments: arguments,
       );
}

const defaultAssistantSystemPrompt = 'You are a helpful and concise assistant.';

LlmStructuredResponse? tryParseLlmStructuredResponse(String raw) {
  final normalized = _normalizeStructuredCandidate(raw);
  if (normalized == null) return null;

  try {
    final decoded = jsonDecode(normalized);
    if (decoded is! Map) return null;

    final payload = Map<String, dynamic>.from(decoded);
    final type = (payload['type'] as String?)?.trim();
    if (type == 'message') {
      final content = (payload['content'] as String?)?.trim();
      if (content == null || content.isEmpty) return null;
      return LlmStructuredResponse.message(
        rawJson: normalized,
        content: content,
      );
    }

    // The tool name is what makes a reply a call. Local models write it under
    // several keys, and a small one may put the name in `type` instead of
    // `tool_call`; reading the name first keeps such a call from being shown
    // or read aloud as prose.
    final toolName = _toolNameFrom(payload);
    if (toolName != null) {
      return LlmStructuredResponse.toolCall(
        rawJson: normalized,
        toolName: toolName,
        arguments: _argumentsFrom(payload['arguments']),
      );
    }
    if (type == 'tool_call') {
      // No name at all: the registry reports the unknown call instead of the
      // raw JSON reaching the user.
      return LlmStructuredResponse.toolCall(rawJson: normalized, toolName: '');
    }
    return null;
  } catch (_) {
    return null;
  }
}

String? _toolNameFrom(Map<String, dynamic> payload) {
  for (final key in const ['tool', 'name', 'tool_name']) {
    final value = payload[key];
    if (value is String && value.trim().isNotEmpty) return value.trim();
  }
  final function = payload['function'];
  if (function is Map) {
    final name = function['name'];
    if (name is String && name.trim().isNotEmpty) return name.trim();
  }
  // `{"type": "toggle_flashlight", "arguments": {...}}`: a name where the
  // envelope type belongs. Only taken when there are arguments to run, so a
  // one-key object cannot become a bogus call.
  final type = payload['type'];
  if (type is String &&
      type.trim().isNotEmpty &&
      type != 'tool_call' &&
      type != 'message' &&
      payload['arguments'] != null) {
    return type.trim();
  }
  return null;
}

Map<String, dynamic> _argumentsFrom(Object? raw) {
  if (raw is Map<String, dynamic>) return raw;
  if (raw is Map) return Map<String, dynamic>.from(raw);
  if (raw is String) {
    final text = raw.trim();
    if (text.isEmpty) return const {};
    try {
      final decoded = jsonDecode(text);
      if (decoded is Map) return Map<String, dynamic>.from(decoded);
    } catch (_) {
      // Not JSON: an empty argument map is what the registry validates and
      // reports, instead of the whole reply failing.
    }
  }
  return const {};
}

String? _normalizeStructuredCandidate(String raw) {
  var candidate = raw.trim();
  if (candidate.isEmpty) return null;

  if (candidate.startsWith('```')) {
    final lines = candidate.split('\n');
    if (lines.isNotEmpty) {
      final firstLine = lines.first.trim();
      final lastLine = lines.last.trim();
      if (firstLine.startsWith('```') &&
          lastLine == '```' &&
          lines.length >= 3) {
        candidate = lines.sublist(1, lines.length - 1).join('\n').trim();
        if (candidate.startsWith('json')) {
          candidate = candidate.substring(4).trimLeft();
        }
      }
    }
  }

  if (!candidate.startsWith('{') || !candidate.endsWith('}')) {
    return null;
  }

  return candidate;
}
