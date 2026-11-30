import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/presentation/tool_approval_dialog.dart';

ToolApprovalRequest _openClock() {
  return const ToolApprovalRequest(
    tool: ToolDefinition(
      name: 'open_app',
      description: 'Opens an installed app on this device.',
      parameters: [
        ToolParameter(
          name: 'app',
          type: ToolParameterType.string,
          description: 'App name.',
        ),
      ],
      risk: ToolRiskLevel.sensitive,
    ),
    arguments: {'app': 'Clock'},
  );
}

Future<bool?> _show(
  WidgetTester tester, {
  required void Function(bool) onDecision,
  bool tapDetails = false,
  String? tap,
}) async {
  bool? decided;
  await tester.pumpWidget(
    MaterialApp(
      home: Scaffold(
        body: ToolApprovalDialog(
          request: _openClock(),
          onDecision: (value) {
            decided = value;
            onDecision(value);
          },
        ),
      ),
    ),
  );
  if (tapDetails) {
    await tester.tap(find.text('Details'));
    await tester.pumpAndSettle();
  }
  if (tap != null) {
    await tester.tap(find.text(tap));
    await tester.pumpAndSettle();
  }
  return decided;
}

void main() {
  testWidgets('asks in plain words without the tool signature', (tester) async {
    await _show(tester, onDecision: (_) {});

    expect(find.text('Clock'), findsOneWidget);
    expect(find.text('App on this device'), findsOneWidget);
    expect(find.text('Open this app?'), findsOneWidget);
    expect(find.textContaining('open_app'), findsNothing);
    expect(find.textContaining('Opens an installed app'), findsNothing);
  });

  testWidgets('keeps the validated call behind Details', (tester) async {
    await _show(tester, onDecision: (_) {});

    expect(find.textContaining('app: Clock'), findsNothing);

    await tester.tap(find.text('Details'));
    await tester.pumpAndSettle();

    expect(find.textContaining('app: Clock'), findsOneWidget);

    await tester.tap(find.text('Details'));
    await tester.pumpAndSettle();

    expect(find.textContaining('app: Clock'), findsNothing);
  });

  testWidgets('reports Allow and Deny', (tester) async {
    bool? allowed;
    await _show(tester, onDecision: (value) => allowed = value, tap: 'Allow');
    expect(allowed, isTrue);

    bool? denied;
    await _show(tester, onDecision: (value) => denied = value, tap: 'Deny');
    expect(denied, isFalse);
  });
}
