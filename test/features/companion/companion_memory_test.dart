import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/companion/application/companion_turn_runner.dart';
import 'package:installm/features/memory/application/memory_controller.dart';
import 'package:installm/features/memory/data/memory_store.dart';
import 'package:installm/features/memory/domain/memory_command.dart';
import 'package:installm/features/memory/domain/memory_fact.dart';
import 'package:installm/i18n/strings.g.dart';

/// The runner as a provider, so a test can hand it a container's own `Ref`
/// and a memory store in a temporary folder instead of the app's storage.
final _runnerProvider = Provider<LocalCompanionTurnRunner>(
  (ref) => LocalCompanionTurnRunner(ref),
);

void main() {
  late Directory directory;
  late File file;

  setUpAll(() => LocaleSettings.setLocaleSync(AppLocale.en));

  setUp(() async {
    directory = await Directory.systemTemp.createTemp('installm-companion-');
    file = File('${directory.path}/facts.json');
  });

  tearDown(() async {
    if (await directory.exists()) await directory.delete(recursive: true);
  });

  ProviderContainer container() {
    final container = ProviderContainer(
      overrides: [
        memoryStoreProvider.overrideWith((ref) async => MemoryStore(file)),
      ],
    );
    addTearDown(container.dispose);
    return container;
  }

  test('a spoken remember keeps the fact where a later turn reads it', () async {
    final box = container();

    final spoken = await box
        .read(_runnerProvider)
        .answer('remember that my bike is blue');

    expect(spoken, t.memory.remembered);
    final facts = box.read(memoryProvider).facts;
    expect(facts, hasLength(1));
    // Voice mode has no conversation, so saved info is the only reach a spoken
    // fact can have, and saying it out loud is the consent it records.
    expect(facts.single.scope, MemoryScope.global);
    expect(facts.single.globalOptIn, isTrue);
    expect(facts.single.ownerId, isNull);
    expect(facts.single.text, 'my bike is blue');
    // The store is what a new visit reads, not just the notifier's state.
    expect(MemoryStore(file).load().single.text, 'my bike is blue');
  });

  test('a spoken forget removes the fact and says so', () async {
    final box = container();
    final runner = box.read(_runnerProvider);
    await runner.answer('remember that my bike is blue');

    final spoken = await runner.answer('forget my bike is blue');

    expect(spoken, t.memory.forgotten);
    expect(box.read(memoryProvider).facts, isEmpty);
    expect(MemoryStore(file).load(), isEmpty);
  });

  test(
    'a spoken forget of a fact that is not saved says nothing changed',
    () async {
      final spoken = await container()
          .read(_runnerProvider)
          .answer('forget my bike is blue');

      expect(spoken, t.memory.noMatch);
    },
  );

  test('a saved fact reaches the words a spoken answer is written from', () {
    final prompt = spokenSystemPrompt(
      base: 'You are a friendly voice companion.',
      facts: '- [global; userStated] my bike is blue',
    );

    expect(prompt, startsWith('You are a friendly voice companion.'));
    expect(prompt, contains('my bike is blue'));
    expect(prompt, contains('Saved memory'));
  });

  test('a spoken turn with no saved facts carries no memory block', () {
    final prompt = spokenSystemPrompt(
      base: 'You are a friendly voice companion.',
      facts: '',
    );

    expect(prompt, isNot(contains('Saved memory')));
  });

  test('the tool contract is the last thing in the prompt', () {
    final prompt = spokenSystemPrompt(
      base: 'You are a friendly voice companion.',
      facts: '- [global; userStated] my bike is blue',
      toolContract: 'Tools you can call: calculator',
    );

    expect(prompt, endsWith('Tools you can call: calculator'));
    expect(
      prompt.indexOf('my bike is blue'),
      lessThan(prompt.indexOf('Tools you can call')),
    );
  });

  test('a spoken remember keeps the fact, not the word that', () {
    expect(
      MemoryCommand.parse('remember that my bike is blue')?.text,
      'my bike is blue',
    );
    expect(
      MemoryCommand.parse('remember globally: my bike is blue')?.scope,
      MemoryScope.global,
    );
    // Nothing to keep: the sentence goes to the model like any other.
    expect(MemoryCommand.parse('remember that'), isNull);
  });
}
