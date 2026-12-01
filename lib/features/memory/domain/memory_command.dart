import 'package:installm/features/memory/domain/memory_fact.dart';

/// Only a standalone user command is handled, never model output, quoted
/// document text or a mention buried in a longer request. A colon makes a
/// scope override unambiguous; "remember global warming" is a local fact.
class MemoryCommand {
  const MemoryCommand({
    required this.forget,
    required this.scope,
    required this.text,
  });
  final bool forget;
  final MemoryScope scope;
  final String text;

  static MemoryCommand? parse(String input) {
    final match = RegExp(
      r'^(remember|forget)(?:\s+(in (?:this )?chat|globally)\s*:|\s*:|\s+)\s*(.+)$',
      caseSensitive: false,
    ).firstMatch(input.trim());
    if (match == null) return null;
    final qualifier = match.group(2)?.toLowerCase();
    final text = _withoutThat(match.group(3)!.trim());
    // "Remember that" on its own is a sentence, not a fact to keep.
    if (text.isEmpty) return null;
    return MemoryCommand(
      forget: match.group(1)!.toLowerCase() == 'forget',
      scope: qualifier == 'globally'
          ? MemoryScope.global
          : MemoryScope.conversation,
      text: text,
    );
  }

  /// "That" belongs to the sentence, not to the fact: it is how a spoken
  /// "remember that my bike is blue" arrives, and keeping it would leave the
  /// saved fact reading "that my bike is blue" in Settings.
  static String _withoutThat(String text) {
    final lower = text.toLowerCase();
    if (lower == 'that') return '';
    return lower.startsWith('that ') ? text.substring(5).trim() : text;
  }
}
