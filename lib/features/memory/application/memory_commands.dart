import 'package:installm/features/memory/application/memory_controller.dart';
import 'package:installm/features/memory/domain/memory_command.dart';
import 'package:installm/features/memory/domain/memory_fact.dart';
import 'package:installm/i18n/strings.g.dart';

Future<String> applyMemoryCommand(
  MemoryNotifier memory,
  MemoryCommand command, {
  required String conversationId,
}) async {
  final owner = switch (command.scope) {
    MemoryScope.conversation => conversationId,
    MemoryScope.global => null,
  };
  if (command.forget) {
    return memory.forgetText(
      text: command.text,
      scope: command.scope,
      ownerId: owner,
    );
  }
  final fact = await memory.remember(
    text: command.text,
    scope: command.scope,
    ownerId: owner,
    // This flag can only come from the user's explicit "globally:" command.
    globalOptIn: command.scope == MemoryScope.global,
  );
  return fact == null
      ? memory.errorMessage ?? t.memory.saveError
      : '${t.memory.remembered} (${switch (command.scope) {
          MemoryScope.conversation => t.memory.conversation,
          MemoryScope.global => t.memory.global,
        }})';
}

/// Saves or forgets a spoken fact, which has no conversation to belong to.
///
/// Voice mode writes nothing to a conversation, so the only reach a spoken
/// "remember" can have is the user's saved info, and it is read back on later
/// spoken turns without a scope label being spoken aloud. Saying the command
/// out loud is the consent `globalOptIn` records, exactly as typing the
/// `globally:` qualifier is in the chat; a scope the user named in a spoken
/// sentence still lands on saved info, because the ephemeral Companion has no
/// narrower place to put it.
Future<String> applySpokenMemoryCommand(
  MemoryNotifier memory,
  MemoryCommand command,
) async {
  if (command.forget) {
    return memory.forgetText(
      text: command.text,
      scope: MemoryScope.global,
      ownerId: null,
    );
  }
  final fact = await memory.remember(
    text: command.text,
    scope: MemoryScope.global,
    ownerId: null,
    globalOptIn: true,
  );
  return fact == null
      ? memory.errorMessage ?? t.memory.saveError
      : t.memory.remembered;
}
