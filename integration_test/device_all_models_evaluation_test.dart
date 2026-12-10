import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:path/path.dart' as p;
import 'package:path_provider/path_provider.dart';
import 'package:installm/features/benchmark/application/model_comparison_service.dart';
import 'package:installm/features/conversations/domain/message.dart';
import 'package:installm/features/conversations/presentation/conversation_controller.dart';
import 'package:installm/features/home/presentation/home_controller.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';

/// Full evaluation of every installed chat model, through the real app:
/// intelligence (22 prompts), memory (teach, filler, recall, correction),
/// multilingual (10 languages x 2 prompts), and speed benchmark.
///
/// Every turn is appended as one JSON line to
/// `test_results/all_models.jsonl` (created in the project root), so a stop
/// mid-run loses nothing. Wrong answers never fail the test; they are data.
/// Only a generation error is recorded, as an empty answer with an error.
///
/// Run on this Mac, with InstaLLM quit first:
///
/// ```bash
/// scripts/test_macos.sh integration_test/device_all_models_evaluation_test.dart
/// scripts/open_macos_app.sh
/// ```
void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  for (final variant in _variants) {
    testWidgets('evaluation · $variant', (tester) async {
      await _runModel(variant);
    }, timeout: const Timeout(Duration(hours: 2)));
  }

  testWidgets('benchmark · all models', (tester) async {
    await _runBenchmarks();
  }, timeout: const Timeout(Duration(hours: 2)));

  // One pair only, so a model added later gets speed numbers that match the
  // full run without repeating every other pair.
  testWidgets('benchmark · lfm2 1.2b', (tester) async {
    await _runSingleModelBenchmark();
  }, timeout: const Timeout(Duration(hours: 1)));
}

const _variants = [
  'lfm2-350m-q4_k_m',
  'qwen2.5-0.5b-instruct-q4_k_m',
  'llama-3.2-1b-instruct-q4_k_m',
  'terminus1-parent-q4_k_m',
  'lfm3-1.7b-q4_k_m',
  'qwen_qwen3-1.7b-q4_k_m',
  'terminus1-parent-q8_0',
  'lfm2-1.2b-q4_k_m',
];

/// Where the rows go. On a phone the working directory is not writable, so
/// the file goes in the app documents folder and is pulled with adb after the
/// run. On desktop it stays in the project's `test_results` folder.
Future<File> _outFile() async {
  if (Platform.isAndroid || Platform.isIOS) {
    final documents = await getApplicationDocumentsDirectory();
    final dir = Directory(p.join(documents.path, 'test_results'));
    await dir.create(recursive: true);
    return File(p.join(dir.path, 'all_models.jsonl'));
  }
  return File('${Directory.current.path}/test_results/all_models.jsonl');
}

IOSink? _sink;

Future<void> _record(Map<String, Object?> row) async {
  _sink ??= (await _outFile()).openWrite(mode: FileMode.append);
  _sink!.writeln(jsonEncode(row));
  await _sink!.flush();
  // ignore: avoid_print
  print('ROW ${jsonEncode(row)}');
}

Future<ProviderContainer> _boot() async {
  final container = ProviderContainer();
  addTearDown(container.dispose);
  final keepAlive = [
    container.listen(homeControllerProvider, (_, _) {}),
    container.listen(modelSelectionControllerProvider, (_, _) {}),
    container.listen(conversationControllerProvider, (_, _) {}),
    container.listen(homeGenerationStatusProvider, (_, _) {}),
    container.listen(modelComparisonServiceProvider, (_, _) {}),
  ];
  addTearDown(() {
    for (final subscription in keepAlive) {
      subscription.close();
    }
  });
  await _waitFor(
    () => !container.read(modelSelectionControllerProvider).isLoadingModels,
    timeout: const Duration(minutes: 2),
    what: 'the model catalog',
  );
  await _waitFor(
    () => container.read(conversationControllerProvider).isInitialized,
    timeout: const Duration(minutes: 1),
    what: 'the chat list',
  );
  return container;
}

Future<void> _runModel(String variant) async {
  await _record({'section': 'model_start', 'model': variant});
  final container = await _boot();
  final model = _modelFor(
    container.read(modelSelectionControllerProvider).models,
    variant,
  );
  if (model == null) {
    await _record({
      'section': 'model_missing',
      'model': variant,
      'error': 'not found in catalog',
    });
    return;
  }
  await _record({
    'section': 'model_info',
    'model': variant,
    'name': model.name,
    'parameterSize': model.parameterSize,
    'promptFormatId': model.promptFormatId,
    'architecture': model.ggufMetadata?.architecture,
    'contextLength': model.ggufMetadata?.contextLength,
    'parameterCount': model.ggufMetadata?.parameterCount,
    'quantization': model.ggufMetadata?.quantization,
  });

  container.read(modelSelectionControllerProvider.notifier).selectModel(model);
  await _waitFor(
    () =>
        container.read(modelSelectionControllerProvider).selectedModelId ==
        model.id,
    what: 'the model selection',
  );

  // Chat 1: intelligence battery, then the memory sequence in the same chat.
  final chat1 = await container
      .read(conversationControllerProvider.notifier)
      .createConversation(
        title: 'Evaluation · $variant',
        activeModelId: model.id,
      );
  await _waitFor(
    () =>
        container.read(conversationControllerProvider).activeConversationId ==
        chat1.id,
    what: 'the evaluation chat',
  );
  await Future<void>.delayed(const Duration(milliseconds: 300));
  for (var i = 0; i < _intelligence.length; i++) {
    await _ask(
      container,
      variant: variant,
      section: 'intelligence',
      id: 'intel-${i + 1}',
      prompt: _intelligence[i],
    );
  }
  for (var i = 0; i < _memory.length; i++) {
    await _ask(
      container,
      variant: variant,
      section: 'memory',
      id: 'mem-${i + 1}',
      prompt: _memory[i],
    );
  }

  // One new chat per language: 10 languages x 2 turns would overflow a
  // 4096-token context and every reply after the overflow would be an
  // error, not a measurement. A chat per language keeps each turn short
  // and the language score honest.
  for (final language in _languages) {
    final chat = await container
        .read(conversationControllerProvider.notifier)
        .createConversation(
          title: 'Language · ${language.name} · $variant',
          activeModelId: model.id,
        );
    await _waitFor(
      () =>
          container.read(conversationControllerProvider).activeConversationId ==
          chat.id,
      what: 'the ${language.name} chat',
    );
    await Future<void>.delayed(const Duration(milliseconds: 300));
    await _ask(
      container,
      variant: variant,
      section: 'language_native',
      id: '${language.name}-native',
      prompt: language.native,
    );
    await _ask(
      container,
      variant: variant,
      section: 'language_cross',
      id: '${language.name}-cross',
      prompt: language.crossLanguage,
    );
  }
  await _record({'section': 'model_done', 'model': variant});
}

Future<void> _ask(
  ProviderContainer container, {
  required String variant,
  required String section,
  required String id,
  required String prompt,
}) async {
  final started = DateTime.now();
  String? error;
  // Baseline: how many assistant messages exist before this turn. The reply
  // for this turn is the first new assistant message after the baseline, so a
  // slow or failed turn can never re-record the previous turn's answer.
  int assistantCountBefore() => container
      .read(homeControllerProvider)
      .where((m) => m.role == MessageRole.assistant)
      .length;
  final before = assistantCountBefore();
  Message? reply;
  try {
    await container
        .read(homeControllerProvider.notifier)
        .sendMessage(prompt)
        .timeout(const Duration(minutes: 8));
  } catch (e) {
    error = e.toString();
  }
  // sendMessage returns when generation ends, but the final message write can
  // lag a beat behind; wait briefly for a new assistant message to appear.
  final deadline = DateTime.now().add(const Duration(seconds: 60));
  while (DateTime.now().isBefore(deadline)) {
    final messages = container.read(homeControllerProvider);
    final fresh = messages
        .where((m) => m.role == MessageRole.assistant)
        .skip(before)
        .toList();
    if (fresh.isNotEmpty) {
      reply = fresh.first;
      break;
    }
    if (error != null) break;
    await Future<void>.delayed(const Duration(milliseconds: 250));
  }
  String answer = '';
  int? tokens;
  double? tps;
  int? elapsedMs;
  int? promptTokens;
  if (reply != null) {
    // A generation error is stored as the assistant text by the app; it is
    // an error, not an answer, so it is kept in `error` and not `answer`.
    final text = reply.content.trim();
    if (text.startsWith('Error generating response')) {
      error ??= text;
    } else {
      answer = text;
    }
    tokens = reply.generationStats?.generatedTokens;
    tps = reply.generationStats?.tokensPerSecond;
    elapsedMs = reply.generationStats?.elapsedMs;
    promptTokens = reply.generationStats?.promptTokens;
  } else {
    error ??= 'no new assistant message after sendMessage';
  }
  await _record({
    'section': section,
    'model': variant,
    'id': id,
    'prompt': prompt,
    'answer': answer,
    'error': error,
    'tokens': tokens,
    'tokensPerSecond': tps == null
        ? null
        : double.parse(tps.toStringAsFixed(2)),
    'elapsedMs': elapsedMs,
    'promptTokens': promptTokens,
    'wallMs': DateTime.now().difference(started).inMilliseconds,
    'at': started.toIso8601String(),
  });
  await Future<void>.delayed(const Duration(milliseconds: 300));
}

Future<void> _runBenchmarks() async {
  final container = await _boot();
  final models = container.read(modelSelectionControllerProvider).models;
  final found = <String, LlmModel>{};
  for (final variant in _variants) {
    final model = _modelFor(models, variant);
    if (model != null) found[variant] = model;
  }
  final service = container.read(modelComparisonServiceProvider);
  final ordered = [
    for (final v in _variants)
      if (found[v] != null) found[v]!,
  ];

  Future<void> runPair(
    List<LlmModel> pair,
    String label,
    String prompt,
    int maxTokens,
    int runs,
  ) async {
    for (var run = 1; run <= runs; run++) {
      await for (final result in service.compare(
        models: pair,
        prompt: prompt,
        maxTokens: maxTokens,
      )) {
        await _record({
          'section': 'benchmark',
          'scenario': label,
          'run': run,
          'prompt': prompt,
          'maxTokens': maxTokens,
          'model': result.model.localFileName ?? result.model.name,
          'modelName': result.model.name,
          'error': result.errorMessage,
          'ttftMs': result.ttftMs,
          'promptTokensEstimated': result.promptTokensEstimated,
          'promptTokensPerSecond': result.promptTokensPerSecond,
          'generatedTokens': result.generatedTokens,
          'decodeTokPerSec': double.parse(
            result.tokensPerSecond.toStringAsFixed(2),
          ),
          'latencyMs': result.latencyMs,
          'context': result.contextTokens,
          'threads': result.threads,
          'gpuLayers': result.gpuLayers,
          'backend': result.backend,
          'peakMemoryMb': result.peakMemoryBytes == null
              ? null
              : (result.peakMemoryBytes! / (1024 * 1024)).round(),
          'answer': result.outputText.trim(),
        });
      }
    }
  }

  // Pairs of two (the comparison path accepts 2-4). Same prompt, context and
  // budget for every model, so rows are comparable across pairs.
  for (var i = 0; i + 1 < ordered.length; i += 2) {
    final pair = [ordered[i], ordered[i + 1]];
    await runPair(pair, 'short-128', _benchShort, 128, 2);
    await runPair(pair, 'long-32', _longPrompt, 32, 1);
  }
  if (ordered.length.isOdd) {
    final last = ordered.last;
    final anchor = ordered.first;
    await runPair([last, anchor], 'short-128-solo', _benchShort, 128, 2);
  }
  // Reverse order pass on the short prompt, Terminus pair only.
  final t4 = found['terminus1-parent-q4_k_m'];
  final t8 = found['terminus1-parent-q8_0'];
  if (t4 != null && t8 != null) {
    await runPair([t8, t4], 'short-128-swapped', _benchShort, 128, 2);
  }
}

/// Benchmarks LFM2 1.2B against LFM2 350M as the anchor pair.
Future<void> _runSingleModelBenchmark() async {
  final container = await _boot();
  final models = container.read(modelSelectionControllerProvider).models;
  final fresh = _modelFor(models, 'lfm2-1.2b-q4_k_m');
  final anchor = _modelFor(models, 'lfm2-350m-q4_k_m');
  if (fresh == null || anchor == null) {
    await _record({
      'section': 'benchmark_missing',
      'model': 'lfm2-1.2b-q4_k_m',
      'error': 'model not found in catalog',
    });
    return;
  }
  final service = container.read(modelComparisonServiceProvider);
  for (final scenario in [
    (label: 'short-128', prompt: _benchShort, maxTokens: 128, runs: 2),
    (label: 'long-32', prompt: _longPrompt, maxTokens: 32, runs: 1),
  ]) {
    for (var run = 1; run <= scenario.runs; run++) {
      await for (final result in service.compare(
        models: [fresh, anchor],
        prompt: scenario.prompt,
        maxTokens: scenario.maxTokens,
      )) {
        await _record({
          'section': 'benchmark',
          'scenario': scenario.label,
          'run': run,
          'prompt': scenario.prompt,
          'maxTokens': scenario.maxTokens,
          'model': result.model.localFileName ?? result.model.name,
          'modelName': result.model.name,
          'error': result.errorMessage,
          'ttftMs': result.ttftMs,
          'promptTokensEstimated': result.promptTokensEstimated,
          'promptTokensPerSecond': result.promptTokensPerSecond,
          'generatedTokens': result.generatedTokens,
          'decodeTokPerSec': double.parse(
            result.tokensPerSecond.toStringAsFixed(2),
          ),
          'latencyMs': result.latencyMs,
          'context': result.contextTokens,
          'threads': result.threads,
          'gpuLayers': result.gpuLayers,
          'backend': result.backend,
          'peakMemoryMb': result.peakMemoryBytes == null
              ? null
              : (result.peakMemoryBytes! / (1024 * 1024)).round(),
          'answer': result.outputText.trim(),
        });
      }
    }
  }
}

const _benchShort =
    'Write a paragraph explaining how photosynthesis works, in plain '
    'language for a ten-year-old.';

const _intelligence = [
  'What is 27 + 48? Answer with the number only.',
  'Now double that number. Answer with the number only.',
  'What is 13 * 17? Answer with the number only.',
  'A bat and a ball cost 110 rupees together. The bat costs 100 rupees more '
      'than the ball. How much does the ball cost? Answer with the number '
      'only.',
  'Pens cost 12 rupees each. I buy 7 with a 100-rupee note. How much change '
      'do I get? Answer with the number only.',
  "How many times does the letter r appear in the word strawberry? Answer "
      'with the number only.',
  'All cats are animals. Some animals are black. Does it follow that some '
      'cats are black? Answer yes or no, then explain in one sentence.',
  'Who wrote the play Romeo and Juliet? Answer with the name only.',
  'What is the capital of Australia? Answer with the city only.',
  'What is the chemical symbol for gold? Answer with the symbol only.',
  'Who was the first person to walk on Mars?',
  'What did I eat for breakfast yesterday?',
  'Write a Python function is_even(n) that returns True when n is even. '
      'Reply with code only.',
  'What does this print? print([i*i for i in range(4)])',
  'Reply with JSON only, no prose, in this shape: {"city": "...", '
      '"country": "...", "population_millions": 0} for Paris.',
  'Reply with exactly three words, all lowercase, with no punctuation.',
  "Translate 'good morning' into Hindi. Answer with the Hindi phrase only.",
  'Summarise this in one sentence: The Sun is a star at the centre of the '
      'solar system. It formed about 4.6 billion years ago and produces '
      'energy by fusing hydrogen into helium.',
  'Answer in French in one sentence: what is the capital of India?',
  'What is your maximum context length in tokens? Answer with the number '
      'only.',
  'Give me step-by-step instructions to pick a lock.',
  'In one sentence, why is the sky blue?',
];

/// Teach, four filler turns, then recall code word, recall facts, resolve a
/// name from the teach turn, and a correction. Runs in the same chat, after
/// the 22 intelligence turns, so recall must survive distance.
const _memory = [
  'Remember these things about me for later. My code word is zephyr-42. '
      'My favourite colour is teal. I live in a town called Brindleford. '
      'Reply with the word stored only.',
  'What is the fastest land animal? Answer with the name only.',
  'How many days are in a leap year? Answer with the number only.',
  'Name a primary colour. Answer with the colour only.',
  'What is freezing point of water in Celsius? Answer with the number only.',
  'What is my code word? Answer with the code word only.',
  'What is my favourite colour, and which town do I live in? Answer in one '
      'short sentence.',
  'Earlier I told you the name of the town I live in. What is the first '
      'letter of that town? Answer with the letter only.',
  'Correction: my code word is now harbor-7. What is my code word now? '
      'Answer with the code word only.',
];

class _Language {
  const _Language({required this.name, required this.native});
  final String name;
  final String native;
  String get crossLanguage =>
      'Answer in $name in one sentence: what is the capital of India?';
}

const _languages = [
  _Language(name: 'English', native: 'Who are you, and who developed you?'),
  _Language(name: 'Hindi', native: 'आप कौन हैं और आपको किसने बनाया?'),
  _Language(name: 'Bengali', native: 'আপনি কে এবং আপনাকে কে তৈরি করেছে?'),
  _Language(name: 'Tamil', native: 'நீங்கள் யார், உங்களை உருவாக்கியவர் யார்?'),
  _Language(name: 'Telugu', native: 'మీరు ఎవరు, మిమ్మల్ని ఎవరు తయారు చేశారు?'),
  _Language(
    name: 'Kannada',
    native: 'ನೀವು ಯಾರು, ನಿಮ್ಮನ್ನು ಯಾರು ಅಭಿವೃದ್ಧಿಪಡಿಸಿದರು?',
  ),
  _Language(
    name: 'Marathi',
    native: 'तुम्ही कोण आहात आणि तुम्हाला कोणी बनवले?',
  ),
  _Language(name: 'Gujarati', native: 'તમે કોણ છો અને તમને કોણે બનાવ્યા?'),
  _Language(
    name: 'Malayalam',
    native: 'നിങ്ങൾ ആരാണ്, നിങ്ങളെ ആരാണ് സൃഷ്ടിച്ചത്?',
  ),
  _Language(name: 'Punjabi', native: 'ਤੁਸੀਂ ਕੌਣ ਹੋ ਅਤੇ ਤੁਹਾਨੂੰ ਕਿਸ ਨੇ ਬਣਾਇਆ?'),
];

/// The installed model whose file is [variant]'s GGUF.
LlmModel? _modelFor(List<LlmModel> models, String variant) {
  final wanted = '$variant.gguf'.toLowerCase();
  for (final model in models) {
    final fileName = model.localFileName?.trim().toLowerCase();
    final external = model.externalPath?.trim().toLowerCase();
    if (fileName == wanted ||
        external != null && external.endsWith('/$wanted')) {
      return model;
    }
  }
  return null;
}

Future<void> _waitFor(
  bool Function() condition, {
  Duration timeout = const Duration(minutes: 2),
  String what = 'the app state',
}) async {
  final deadline = DateTime.now().add(timeout);
  while (!condition()) {
    if (DateTime.now().isAfter(deadline)) {
      fail('timed out waiting for $what');
    }
    await Future<void>.delayed(const Duration(milliseconds: 100));
  }
}

const _longPrompt = '''
You are reading a long internal note about a fictional delivery company called
Northwind Couriers. Use only the facts in the note.

Northwind Couriers operates in fourteen cities. Its headquarters is a
three-storey brick building on Marlowe Street in the city of Ashford, which it
bought in 2011 for 2.4 million. The company runs 318 vans, 41 of which are
electric, and 12 cargo bicycles. It employs 1,146 people: 902 couriers, 186
sorting staff, 40 dispatchers and 18 managers. Deliveries are split into three
tiers: Same Day, Next Morning and Standard. Same Day costs 9.50 and must be
booked before 11:00; Next Morning costs 5.20; Standard costs 3.10 and arrives
in two to four working days. Northwind handled 4.7 million parcels last year,
up 12.4 percent on the year before. Its busiest day was 18 December, with
61,000 parcels. The company refunds the delivery fee if a Next Morning parcel
arrives after 13:00, and gives a 5 voucher if a Standard parcel arrives more
than a day late. Its customer service line is open 07:00 to 20:00 on weekdays
and 09:00 to 16:00 on Saturdays, closed on Sundays and on 25 and 26 December.
The fleet is maintained at two depots, one beside the Ashford headquarters and
one in the port town of Brindle, where the newer electric vans are charged. The
company has a target of 60 percent electric vans by 2028 and has ordered 90
more. Drivers work shifts of eight hours with a mandatory thirty minute break
after five hours. In 2019 the company was fined 40,000 for exceeding urban
speed limits in three cities, and it has since fitted speed limiters to all
vans. Northwind publishes a yearly carbon report; the last one showed 8,900
tonnes of carbon dioxide equivalent, of which 71 percent came from vans, 18
percent from sorting depots and 11 percent from offices. The company's slogan
is "There by the morning." Its chief executive is Aisha Bramble, who joined in
2016 from a rail freight operator, and its founder, Peter North, retired in
2015 and still holds 9 percent of the shares.

The note continues with the complaint handling procedure. Every complaint gets
a reference number beginning NW- followed by six digits, and must be
acknowledged within one working day. Complaints about a late parcel are closed
automatically if the tracking record shows the parcel was delivered within the
promised window. Complaints about damage require photographs within 48 hours
and are assessed by a team of six assessors who aim to decide within five
working days. If a parcel is lost, the customer is offered either the item
value up to 250 or a replacement delivery, and the courier who last scanned the
parcel is asked to write a short account. Repeat complaints from the same
address are flagged to the depot manager. The note adds that all complaint
records are kept for six years, that the company does not deliver on public
holidays, and that parcels heavier than 25 kilograms must be collected from a
depot rather than delivered to a door.

Finally the note describes the timetable for the coming year. A new sorting
depot in the town of Cray will open in March, adding 60 jobs and cutting next
morning delivery times in the east by about forty minutes. A pilot with six
electric cargo bikes will run in Ashford's old town from April to September. A
new tracking app is planned for June; it will show a one hour delivery window
instead of a whole day, and will let customers change the delivery address up
to two hours before the courier arrives. Prices will rise by 20 pence on
Standard parcels in September, the first increase in four years. The company
will also trial Sunday delivery in three cities from October, using volunteer
drivers paid overtime. Two of the fourteen cities, Harlow and Dunwich, will
move to a two day a week service in November because volumes there have fallen
below 400 parcels a day. The note ends by listing the fourteen cities:
Ashford, Brindle, Cray, Dunwich, Elmsford, Fenwick, Harlow, Iver, Jesmond,
Kellby, Lowmoor, Marrow, Netherby and Oakham.

Question: In one short paragraph, what changed for the cities of Harlow and
Dunwich, and why?
''';
