import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/tools/application/tool_approval_prompt.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';

ToolApprovalRequest _request(
  String name,
  Map<String, Object?> arguments, {
  List<ToolParameter> parameters = const [],
}) {
  return ToolApprovalRequest(
    tool: ToolDefinition(
      name: name,
      description: 'Model-facing text that the prompt must not show.',
      parameters: parameters,
      risk: ToolRiskLevel.sensitive,
    ),
    arguments: arguments,
  );
}

ToolApprovalPrompt _describe(
  String name,
  Map<String, Object?> arguments, {
  List<ToolParameter> parameters = const [],
}) => describeToolApproval(_request(name, arguments, parameters: parameters));

void main() {
  group('describeToolApproval', () {
    test('names the app being opened', () {
      final prompt = _describe('open_app', {'app': 'Clock'});

      expect(prompt.targetName, 'Clock');
      expect(prompt.targetKind, 'App on this device');
      expect(prompt.question, 'Open this app?');
      expect(prompt.sentence, contains('Clock'));
      expect(prompt.sentence, isNot(contains('open_app')));
    });

    test('writes an alarm time on a twelve-hour clock', () {
      expect(
        _describe('set_alarm', {'hour': 6, 'minute': 45}).targetName,
        '6:45 AM',
      );
      expect(
        _describe('set_alarm', {'hour': 0, 'minute': 0}).targetName,
        '12 AM',
      );
      expect(
        _describe('set_alarm', {'hour': 19, 'minute': 0}).targetName,
        '7 PM',
      );
      expect(
        _describe('set_alarm', {'hour': 13, 'minute': 5}).targetKind,
        'Alarm',
      );
    });

    test('reads a timer length in the largest sensible units', () {
      final prompt = _describe('set_timer', {'minutes': 2});

      expect(prompt.targetName, '2 minutes');
      expect(prompt.question, 'Start this timer?');
      expect(_describe('set_timer', {'minutes': 1}).targetName, '1 minute');
      expect(_describe('set_timer', {'minutes': 60}).targetName, '1 hour');
      expect(
        _describe('set_timer', {'minutes': 90}).targetName,
        '1 hour 30 min',
      );
      expect(_describe('set_timer', {'minutes': 1440}).targetName, '24 hours');
    });

    test('shows an event title with its start time', () {
      final prompt = _describe('create_event', {
        'title': 'Dentist',
        'start_time': '2026-12-02T09:30:00',
      });

      expect(prompt.targetName, 'Dentist');
      expect(prompt.targetKind, '2 Dec at 9:30 AM');
      expect(prompt.question, 'Add this event?');
    });

    test('keeps an unreadable start time as written', () {
      final prompt = _describe('create_event', {
        'title': 'Dentist',
        'start_time': 'next Tuesday',
      });

      expect(prompt.targetKind, 'next Tuesday');
    });

    test('names the number, address, place and query', () {
      expect(
        _describe('call_phone', {'phone': '+15550100'}).targetName,
        '+15550100',
      );
      expect(
        _describe('call_phone', {'phone': '+15550100'}).sentence,
        contains('Nothing is called yet'),
      );
      expect(
        _describe('send_sms', {
          'phone': '+15550100',
          'message': 'Running late',
        }).question,
        'Write this message?',
      );
      expect(
        _describe('compose_email', {'to': 'ana@example.com'}).targetName,
        'ana@example.com',
      );
      expect(
        _describe('navigate_to', {'destination': 'Central Park'}).targetName,
        'Central Park',
      );
      expect(_describe('play_media', {'query': 'jazz'}).targetName, 'jazz');
    });

    test('trims long targets instead of letting them fill the tile', () {
      final long = 'A' * 80;
      final prompt = _describe('navigate_to', {'destination': long});

      expect(prompt.targetName.length, lessThan(long.length));
      expect(prompt.targetName, endsWith('…'));
    });

    test('falls back to ordinary words for a tool it does not know', () {
      final prompt = _describe('mcp_server_search', {'query': 'x'});

      expect(prompt.targetName, 'Mcp server search');
      expect(prompt.targetKind, 'Action');
      expect(prompt.question, 'Allow this action?');
      expect(prompt.sentence, isNot(contains('mcp_server_search')));
    });

    test('falls back when a known tool is missing its argument', () {
      final prompt = _describe('open_app', <String, Object?>{});

      expect(prompt.question, 'Allow this action?');
      expect(prompt.targetName, 'Open app');
    });
  });
}
