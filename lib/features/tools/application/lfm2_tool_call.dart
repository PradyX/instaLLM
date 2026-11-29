import 'package:installm/features/tools/domain/tool_call.dart';

const String _callStart = '<|tool_call_start|>';
const String _callEnd = '<|tool_call_end|>';

/// Reads the call LFM2 writes between its own tool tokens.
///
/// LFM2 answers with a Pythonic list, for example
/// `<|tool_call_start|>[toggle_flashlight(on=true)]<|tool_call_end|>`, and may
/// list several calls in one reply. A spoken turn runs one call at a time, so
/// the first is returned; the follow-up turn can ask for the next.
///
/// Returns null when the reply carries no call, or when the body is not a
/// call this app can read. Nothing here checks the tool exists: the registry
/// validates the name and arguments, and reports an unknown tool to the user
/// and the model instead of the call failing silently.
ToolCall? parseLfm2ToolCall(String raw) {
  final start = raw.indexOf(_callStart);
  // Some runtimes drop special tokens from the stream, so a reply may arrive as
  // the bare call with no wrapper. A whole reply that is only a call is read
  // the same way; `completeSpokenTurn` additionally requires the tool to exist
  // before acting on one without tokens.
  if (start < 0) return _wholeReplyCall(raw);
  final bodyStart = start + _callStart.length;
  final end = raw.indexOf(_callEnd, bodyStart);
  final body =
      (end < 0 ? raw.substring(bodyStart) : raw.substring(bodyStart, end))
          .trim();
  if (body.isEmpty) return null;

  final list = body.startsWith('[') && body.endsWith(']')
      ? body.substring(1, body.length - 1).trim()
      : body;
  if (list.isEmpty) return null;

  final first = _splitTopLevel(list).first.trim();
  if (first.isEmpty) return null;
  return _parseCall(first);
}

/// The reply when it is nothing but a call, without the tool tokens.
ToolCall? _wholeReplyCall(String raw) {
  final text = raw.trim();
  if (text.isEmpty) return null;
  final isList = text.startsWith('[') && text.endsWith(']');
  if (!isList && !text.endsWith(')')) return null;
  final inner = isList ? text.substring(1, text.length - 1).trim() : text;
  if (inner.isEmpty) return null;
  return _parseCall(_splitTopLevel(inner).first.trim());
}

/// `name(argument=value, ...)`, the shape LFM2 writes.
ToolCall? _parseCall(String text) {
  final open = text.indexOf('(');
  if (open <= 0) return null;
  final name = text.substring(0, open).trim();
  if (!_identifier.hasMatch(name)) return null;

  final close = text.lastIndexOf(')');
  if (close < open) return null;
  final argumentsText = text.substring(open + 1, close).trim();

  final arguments = <String, Object?>{};
  if (argumentsText.isNotEmpty) {
    for (final part in _splitTopLevel(argumentsText)) {
      final equals = part.indexOf('=');
      if (equals <= 0) continue;
      final key = part.substring(0, equals).trim();
      if (!_identifier.hasMatch(key)) continue;
      arguments[key] = _value(part.substring(equals + 1));
    }
  }
  return ToolCall(toolName: name, arguments: arguments, rawJson: text);
}

final RegExp _identifier = RegExp(r'^[A-Za-z_][A-Za-z0-9_]*$');

/// Splits on commas that are outside strings and brackets, so a quoted value
/// or a nested call stays whole.
List<String> _splitTopLevel(String text) {
  final parts = <String>[];
  final buffer = StringBuffer();
  var depth = 0;
  String? quote;
  var escaped = false;

  for (final rune in text.runes) {
    final character = String.fromCharCode(rune);
    if (quote != null) {
      buffer.write(character);
      if (escaped) {
        escaped = false;
      } else if (character == r'\') {
        escaped = true;
      } else if (character == quote) {
        quote = null;
      }
      continue;
    }
    if (character == '"' || character == "'") {
      quote = character;
      buffer.write(character);
      continue;
    }
    if (character == '(' || character == '[' || character == '{') depth++;
    if (character == ')' || character == ']' || character == '}') depth--;
    if (character == ',' && depth == 0) {
      parts.add(buffer.toString());
      buffer.clear();
      continue;
    }
    buffer.write(character);
  }
  parts.add(buffer.toString());
  return parts;
}

/// A Python literal as LFM2 writes it, with JSON's spellings accepted too.
Object? _value(String raw) {
  final text = raw.trim();
  if (text.isEmpty) return null;
  final lower = text.toLowerCase();
  if (lower == 'true') return true;
  if (lower == 'false') return false;
  if (lower == 'none' || lower == 'null') return null;

  if (text.length >= 2) {
    final first = text[0];
    final last = text[text.length - 1];
    if ((first == '"' && last == '"') || (first == "'" && last == "'")) {
      return text
          .substring(1, text.length - 1)
          .replaceAll(r"\'", "'")
          .replaceAll(r'\"', '"')
          .replaceAll(r'\\', r'\');
    }
  }

  final number = num.tryParse(text);
  if (number != null) return number;
  return text;
}
