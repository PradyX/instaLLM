import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:installm/app.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';
import 'package:installm/i18n/strings.g.dart';

/// Reproduces the reported catalog bug on this Mac: pick the `<1B` size
/// filter, note the first row, scroll down far enough to load more pages, then
/// scroll back up. Prints how many models the list holds and which one leads at
/// each step, so a vanished page or a re-sorted head is visible in the output.
///
/// Run it with `scripts/test_macos.sh integration_test/model_catalog_scroll_probe_test.dart`,
/// which checks signing and refuses a second app instance first.
void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('the <1B catalog keeps its rows after scrolling', (tester) async {
    await _loadEnvironment();
    await tester.pumpWidget(
      TranslationProvider(child: ProviderScope(child: const MyApp())),
    );
    await _settle(tester, within: const Duration(seconds: 2));

    final element = tester.element(find.byType(MyApp));
    final container = ProviderScope.containerOf(element, listen: false);

    await _tap(tester, 'Models');
    await _settle(tester, within: const Duration(seconds: 2));

    await _tap(tester, '<1B');
    await _waitForCatalog(tester, container);

    final before = _Snapshot.of(container);
    _printSnapshot('after <1B', before);
    final beforeTitles = _visibleTitles(tester);
    // ignore: avoid_print
    print('rendered rows after <1B: $beforeTitles');
    // ignore: avoid_print
    print('state head after <1B: ${_stateHead(container)}');

    final list = find.byType(NotificationListener<ScrollNotification>).last;
    for (var i = 0; i < 8; i++) {
      await tester.drag(list, const Offset(0, -1500));
      await _settle(tester, within: const Duration(seconds: 2));
      await _waitForIdle(tester, container);
      // ignore: avoid_print
      print(
        'down $i · offset ${_offset(tester, list).round()} · visible '
        '${_visibleTitles(tester).length} · state '
        '${container.read(modelSelectionControllerProvider).models.length}',
      );
    }
    final down = _Snapshot.of(container);
    _printSnapshot('scrolled down', down);

    // Back to the top: the list is tens of thousands of pixels long by now.
    for (var i = 0; i < 30; i++) {
      await tester.drag(list, const Offset(0, 1500));
      await _settle(tester, within: const Duration(milliseconds: 300));
      if (i % 5 == 0) {
        // ignore: avoid_print
        print(
          'up $i · offset ${_offset(tester, list).round()} · visible '
          '${_visibleTitles(tester).length} · state '
          '${container.read(modelSelectionControllerProvider).models.length}',
        );
      }
    }
    final up = _Snapshot.of(container);
    _printSnapshot('scrolled back up', up);
    final shownAgain = _visibleTitles(tester);
    // ignore: avoid_print
    print('first rendered rows after scrolling back up: $shownAgain');
    // ignore: avoid_print
    print('state head after scrolling back up: ${_stateHead(container)}');
    // Every row that was on screen is still there, in the same order: a newly
    // loaded page may add a row, but it must not reshuffle the ones shown.
    expect(
      _relativeOrderKept(beforeTitles, shownAgain),
      isTrue,
      reason:
          'the rows on screen were reordered or dropped while more pages '
          'loaded: before $beforeTitles, after $shownAgain',
    );

    expect(
      up.unexpectedLosses(before).isEmpty,
      isTrue,
      reason:
          'rows loaded before scrolling went away: '
          '${up.unexpectedLosses(before)}',
    );
    expect(up.count, greaterThanOrEqualTo(before.count));
  });
}

/// Whether the rows seen in both lists stand in the same order, whatever row
/// newly loaded pages added between them.
bool _relativeOrderKept(List<String> before, List<String> after) {
  if (before.isEmpty || after.isEmpty || before.first != after.first) {
    return false;
  }
  final beforeSet = before.toSet();
  final afterSet = after.toSet();
  final keptBefore = [
    for (final title in before)
      if (afterSet.contains(title)) title,
  ];
  final keptAfter = [
    for (final title in after)
      if (beforeSet.contains(title)) title,
  ];
  if (keptBefore.length != keptAfter.length) return false;
  for (var index = 0; index < keptBefore.length; index++) {
    if (keptBefore[index] != keptAfter[index]) return false;
  }
  return true;
}

String _stateHead(ProviderContainer container) {
  final state = container.read(modelSelectionControllerProvider);
  return '${state.sortOrder} · '
      '${state.models.take(14).map((m) => '${m.name}${m.isDownloaded ? '*' : ''}').toList()}';
}

double _offset(WidgetTester tester, Finder list) {
  final state = tester.stateList<ScrollableState>(find.byType(Scrollable));
  if (state.isEmpty) return -1;
  // The catalog list owns the tallest viewport on the page.
  final positions = [for (final item in state) item.position.pixels];
  return positions.reduce((a, b) => a > b ? a : b);
}

/// The rendered row titles, top to bottom: the list draws each model's title in
/// the monospace style, so these are the rows the user sees.
List<String> _visibleTitles(WidgetTester tester) {
  final list = find.byType(NotificationListener<ScrollNotification>).last;
  return [
    for (final text in tester.widgetList<Text>(
      find.descendant(of: list, matching: find.byType(Text)),
    ))
      if (text.style?.fontFamily == 'monospace')
        text.data ?? text.textSpan?.toPlainText() ?? '',
  ];
}

class _Snapshot {
  const _Snapshot({
    required this.count,
    required this.firstName,
    required this.firstId,
    required this.ids,
    required this.hasMore,
  });

  factory _Snapshot.of(ProviderContainer container) {
    final state = container.read(modelSelectionControllerProvider);
    return _Snapshot(
      count: state.models.length,
      firstName: state.models.isEmpty ? '-' : state.models.first.name,
      firstId: state.models.isEmpty ? '-' : state.models.first.id,
      ids: [for (final model in state.models) model.id],
      hasMore: state.hasMoreModels,
    );
  }

  final int count;
  final String firstName;
  final String firstId;
  final List<String> ids;
  final bool hasMore;

  /// Ids this snapshot holds that [earlier] held and this one no longer does.
  List<String> unexpectedLosses(_Snapshot earlier) {
    final kept = ids.toSet();
    return [
      for (final id in earlier.ids)
        if (!kept.contains(id)) id,
    ];
  }
}

void _printSnapshot(String label, _Snapshot snapshot) {
  // ignore: avoid_print
  print(
    '$label · ${snapshot.count} models · first: '
    '${snapshot.firstName} (${snapshot.firstId}) · hasMore: '
    '${snapshot.hasMore}',
  );
}

Future<void> _loadEnvironment() async {
  try {
    await dotenv.load(fileName: '.env');
  } catch (_) {
    // The catalog does not need the keys at this point.
  }
  LocaleSettings.useDeviceLocale();
}

Future<void> _settle(
  WidgetTester tester, {
  Duration within = const Duration(milliseconds: 900),
}) async {
  final deadline = DateTime.now().add(within);
  while (DateTime.now().isBefore(deadline)) {
    await tester.pump(const Duration(milliseconds: 100));
  }
}

Future<void> _waitForCatalog(
  WidgetTester tester,
  ProviderContainer container,
) async {
  final deadline = DateTime.now().add(const Duration(seconds: 30));
  while (DateTime.now().isBefore(deadline)) {
    final state = container.read(modelSelectionControllerProvider);
    if (!state.isLoadingModels && state.models.isNotEmpty) return;
    await tester.pump(const Duration(milliseconds: 200));
  }
}

Future<void> _waitForIdle(
  WidgetTester tester,
  ProviderContainer container,
) async {
  final deadline = DateTime.now().add(const Duration(seconds: 20));
  while (DateTime.now().isBefore(deadline)) {
    final state = container.read(modelSelectionControllerProvider);
    if (!state.isLoadingMore && !state.isLoadingModels) return;
    await tester.pump(const Duration(milliseconds: 200));
  }
}

Future<void> _tap(WidgetTester tester, String label) async {
  final candidates = [
    find.text(label),
    find.text(label, findRichText: true),
    find.textContaining(label),
  ];
  final target = candidates.firstWhere(
    (finder) => finder.evaluate().isNotEmpty,
    orElse: () => find.text(label),
  );
  if (target.evaluate().isEmpty) {
    // ignore: avoid_print
    print('no control labelled "$label"');
    return;
  }
  await tester.tap(target.first);
  await tester.pump(const Duration(milliseconds: 400));
}
