import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/widgets/chat_bubble.dart';
import 'package:installm/features/conversations/domain/message.dart';

Message _assistant(String content) => Message(
  id: 'm-1',
  conversationId: 'c-1',
  role: MessageRole.assistant,
  content: content,
  createdAt: DateTime(2026, 12, 18),
);

void main() {
  testWidgets('draws assistant markdown without showing raw markers', (
    tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: SingleChildScrollView(
            child: ChatBubble(
              message: _assistant(
                '### Bedtime plan\n\n'
                '1. **Wind-down routine** – pick a calm activity.\n'
                '2. **Cool, dark room** – keep the room quiet.\n\n'
                'Run `flutter test` before you commit.\n\n'
                '```dart\nvoid main() {}\n```',
              ),
            ),
          ),
        ),
      ),
    );

    expect(find.textContaining('**', findRichText: true), findsNothing);
    expect(find.textContaining('###', findRichText: true), findsNothing);
    expect(
      find.textContaining('Wind-down routine', findRichText: true),
      findsOneWidget,
    );
    expect(
      find.textContaining('flutter test', findRichText: true),
      findsOneWidget,
    );
    expect(
      find.byWidgetPredicate(
        (widget) =>
            widget is SelectableText &&
            (widget.data?.contains('void main() {}') ?? false),
      ),
      findsOneWidget,
    );
  });

  testWidgets('leaves a user message as the text that was typed', (
    tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: ChatBubble(
            message: Message(
              id: 'm-2',
              conversationId: 'c-1',
              role: MessageRole.user,
              content: '**keep this literal**',
              createdAt: DateTime(2026, 12, 18),
            ),
          ),
        ),
      ),
    );

    expect(find.text('**keep this literal**'), findsOneWidget);
  });
}
