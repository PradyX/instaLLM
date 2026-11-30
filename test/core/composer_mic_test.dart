import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/widgets/chat_composer.dart';

Widget _composer({
  required ComposerMicState micState,
  Duration? elapsed,
  VoidCallback? onMicPressed,
}) {
  return MaterialApp(
    home: Scaffold(
      body: ChatComposer(
        controller: TextEditingController(),
        enabled: true,
        hintText: 'Message',
        onSend: () async {},
        onMicPressed: onMicPressed ?? () {},
        micState: micState,
        micElapsed: elapsed,
      ),
    ),
  );
}

void main() {
  group('ChatComposer mic', () {
    testWidgets('idle is an outline mic with no clock', (tester) async {
      await tester.pumpWidget(_composer(micState: ComposerMicState.idle));

      expect(find.byIcon(Icons.mic_none_rounded), findsOneWidget);
      expect(find.byIcon(Icons.stop_rounded), findsNothing);
      expect(find.text('0:07'), findsNothing);
    });

    testWidgets('an open turn fills the mic and shows its clock', (
      tester,
    ) async {
      await tester.pumpWidget(
        _composer(
          micState: ComposerMicState.active,
          elapsed: const Duration(seconds: 7),
        ),
      );

      // The red stop circle and the clock are what say the microphone is open;
      // without them a tap left no trace on screen.
      expect(find.byIcon(Icons.stop_rounded), findsOneWidget);
      expect(find.byIcon(Icons.mic_none_rounded), findsNothing);
      expect(find.text('0:07'), findsOneWidget);
    });

    testWidgets('a listening turn keeps the mic visible beside the timer', (
      tester,
    ) async {
      var taps = 0;
      await tester.pumpWidget(
        _composer(
          micState: ComposerMicState.active,
          elapsed: const Duration(seconds: 62),
          onMicPressed: () => taps++,
        ),
      );

      expect(find.text('1:02'), findsOneWidget);
      await tester.tap(find.byIcon(Icons.stop_rounded));
      expect(taps, 1);
    });

    testWidgets('transcribing swaps the control for a spinner', (tester) async {
      await tester.pumpWidget(
        _composer(micState: ComposerMicState.transcribing),
      );

      expect(find.byType(CircularProgressIndicator), findsOneWidget);
      expect(find.byIcon(Icons.stop_rounded), findsNothing);
    });
  });
}
