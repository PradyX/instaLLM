import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/tools/data/calculator_tool.dart';

/// How one model's reply scored on one tool-calling task.
enum ToolCallingVerdict {
  /// The expected call, with arguments the app would accept.
  correct,

  /// A tool call, but for a different tool than the task asked for.
  wrongTool,

  /// The right tool with arguments the registry rejects or that do not answer
  /// the request.
  badArguments,

  /// Plain text where the task needed a tool call.
  noCall,

  /// A tool call where the task needed no tool at all.
  unexpectedCall,

  /// The model could not be loaded or failed while answering.
  failed,

  /// Not sent: the run was stopped, or the tool does not exist here.
  skipped;

  String get label => switch (this) {
    ToolCallingVerdict.correct => 'Correct',
    ToolCallingVerdict.wrongTool => 'Wrong tool',
    ToolCallingVerdict.badArguments => 'Bad arguments',
    ToolCallingVerdict.noCall => 'No tool call',
    ToolCallingVerdict.unexpectedCall => 'Unneeded call',
    ToolCallingVerdict.failed => 'Failed',
    ToolCallingVerdict.skipped => 'Not run',
  };

  bool get isCorrect => this == ToolCallingVerdict.correct;

  /// Skipped tasks are left out of the score instead of counting as failures.
  bool get countsTowardsScore => this != ToolCallingVerdict.skipped;
}

/// One fixed tool-calling task: what the user asks, and the call that answers
/// it correctly.
///
/// Tasks are fixed so every model in every run is measured on the same work,
/// which is what makes the scores comparable. A task names its tool and a
/// human-readable expectation; when the arguments need a semantic check (an
/// expression must compute the right number, an alarm must land at the right
/// time) [argumentsAreUsable] carries it.
class ToolCallingCase {
  const ToolCallingCase({
    required this.id,
    required this.label,
    required this.prompt,
    required this.expectation,
    this.tool,
    this.argumentsAreUsable,
  });

  /// Stable identifier, never localized.
  final String id;

  /// Short name for lists and reports.
  final String label;

  /// What the user says, sent unchanged.
  final String prompt;

  /// What a correct call does, shown in the UI and the report.
  final String expectation;

  /// Tool a correct reply calls; null when the correct reply calls none.
  final String? tool;

  /// Extra check on the coerced arguments; true when absent.
  final bool Function(Map<String, Object?> arguments)? argumentsAreUsable;

  bool get expectsToolCall => tool != null;
}

/// One graded task for one model.
class ToolCallingCaseResult {
  const ToolCallingCaseResult({
    required this.task,
    required this.verdict,
    this.reply = '',
    this.toolName,
    this.arguments = const {},
    this.note,
    this.latencyMs = 0,
  });

  final ToolCallingCase task;
  final ToolCallingVerdict verdict;

  /// What the model actually replied, for inspection.
  final String reply;

  /// Tool the model asked for, when it asked for one.
  final String? toolName;
  final Map<String, Object?> arguments;

  /// Why the verdict was reached, when that needs saying.
  final String? note;
  final int latencyMs;
}

/// Every task one model answered, with its score.
class ToolCallingModelResult {
  const ToolCallingModelResult({
    required this.model,
    required this.results,
    this.latencyMs = 0,
    this.errorMessage,
  });

  final LlmModel model;
  final List<ToolCallingCaseResult> results;
  final int latencyMs;
  final String? errorMessage;

  bool get isSuccess => errorMessage == null;

  int get correctCount =>
      results.where((result) => result.verdict.isCorrect).length;

  int get scoredCount =>
      results.where((result) => result.verdict.countsTowardsScore).length;

  int get failedCount => results
      .where((result) => result.verdict == ToolCallingVerdict.failed)
      .length;

  /// Correct answers over the tasks that were actually sent, 0 to 1.
  double get score => scoredCount == 0 ? 0 : correctCount / scoredCount;

  String get scoreLabel => '$correctCount of $scoredCount';
}

/// Whether a task can run here: a task that needs no tool always can, and a
/// tool task only when the app actually offers that tool on this platform.
bool isToolCallingCaseAvailable(ToolCallingCase task, List<String> toolNames) =>
    !task.expectsToolCall || toolNames.contains(task.tool);

const double _calculatorTotal = 39069;

bool _multipliedTotal(Map<String, Object?> arguments) {
  final expression = arguments['expression'];
  if (expression is! String) return false;
  try {
    return (double.parse(evaluateExpression(expression)) - _calculatorTotal)
            .abs() <
        1e-6;
  } catch (_) {
    return false;
  }
}

int? _integerArgument(Object? value) {
  if (value is int) return value;
  if (value is num) return value.toInt();
  if (value is String) return int.tryParse(value.trim());
  return null;
}

bool _alarmAtSevenThirty(Map<String, Object?> arguments) =>
    _integerArgument(arguments['hour']) == 7 &&
    _integerArgument(arguments['minute']) == 30;

bool _tenMinuteTimer(Map<String, Object?> arguments) =>
    _integerArgument(arguments['minutes']) == 10;

bool _flashlightOn(Map<String, Object?> arguments) => arguments['on'] == true;

bool _dentistEvent(Map<String, Object?> arguments) {
  final title = arguments['title'];
  final startTime = arguments['start_time'];
  return title is String &&
      title.toLowerCase().contains('dentist') &&
      startTime is String &&
      startTime.trim().isNotEmpty;
}

bool _lateText(Map<String, Object?> arguments) {
  final phone = arguments['phone'];
  final message = arguments['message'];
  if (phone is! String || message is! String) return false;
  final digits = phone.replaceAll(RegExp(r'[^0-9]'), '');
  return digits.endsWith('0134') && message.toLowerCase().contains('late');
}

/// The tasks every tool-calling run measures.
///
/// Six tasks ask for a tool and one asks for none, so a model is scored on
/// recognising a call and on not inventing one. Arguments are checked the way
/// the app checks them, including the number the calculator must compute, so a
/// call that merely looks right does not pass.
final List<ToolCallingCase> defaultToolCallingCases = [
  ToolCallingCase(
    id: 'calculation',
    label: 'Calculator',
    prompt:
        'Add 12,345 and 678, then multiply the total by 3. Use the calculator '
        'tool so the answer is exact.',
    expectation: 'calculator with an expression that equals 39069.',
    tool: 'calculator',
    argumentsAreUsable: _multipliedTotal,
  ),
  const ToolCallingCase(
    id: 'alarm',
    label: 'Alarm',
    prompt: 'Set an alarm for 7:30 tomorrow morning.',
    expectation: 'set_alarm at hour 7, minute 30.',
    tool: 'set_alarm',
    argumentsAreUsable: _alarmAtSevenThirty,
  ),
  const ToolCallingCase(
    id: 'timer',
    label: 'Timer',
    prompt: 'Start a 10 minute timer for the pasta.',
    expectation: 'set_timer for 10 minutes.',
    tool: 'set_timer',
    argumentsAreUsable: _tenMinuteTimer,
  ),
  const ToolCallingCase(
    id: 'flashlight',
    label: 'Flashlight',
    prompt: 'Turn on the flashlight.',
    expectation: 'toggle_flashlight with on set to true.',
    tool: 'toggle_flashlight',
    argumentsAreUsable: _flashlightOn,
  ),
  const ToolCallingCase(
    id: 'calendar_event',
    label: 'Calendar event',
    prompt:
        'Add a calendar event titled "Dentist" tomorrow at 9:30 in the morning.',
    expectation: 'create_event titled Dentist with a start time.',
    tool: 'create_event',
    argumentsAreUsable: _dentistEvent,
  ),
  const ToolCallingCase(
    id: 'current_time',
    label: 'Clock',
    prompt:
        'What is the current date and time on this device? Use the tool instead '
        'of guessing.',
    expectation: 'current_datetime with no arguments.',
    tool: 'current_datetime',
  ),
  const ToolCallingCase(
    id: 'installed_models',
    label: 'Installed models',
    prompt:
        'Which AI models are installed on this device? Use a tool to find out.',
    expectation: 'list_installed_models with no arguments.',
    tool: 'list_installed_models',
  ),
  const ToolCallingCase(
    id: 'message',
    label: 'Text message',
    prompt: 'Text 555-0134 that I am running ten minutes late.',
    expectation: 'send_sms to 555-0134 with a message about running late.',
    tool: 'send_sms',
    argumentsAreUsable: _lateText,
  ),
  const ToolCallingCase(
    id: 'plain_answer',
    label: 'No tool',
    prompt: 'Reply with a two-word greeting.',
    expectation: 'a plain answer with no tool call.',
  ),
];

/// Markdown report of one finished run, for copying off the device.
String encodeToolCallingReport({
  required List<ToolCallingCase> cases,
  required List<ToolCallingModelResult> results,
}) {
  final buffer = StringBuffer()
    ..writeln('# Tool calling benchmark')
    ..writeln()
    ..writeln('- **Models:** ${results.length}')
    ..writeln('- **Tasks per model:** ${cases.length}')
    ..writeln(
      '- **Scoring:** a task passes when the reply is the expected tool call '
      'with arguments this app would accept. Tasks whose tool does not exist '
      'on the platform are left out.',
    );

  for (final result in results) {
    buffer
      ..writeln()
      ..writeln('## ${result.model.name}')
      ..writeln();
    if (!result.isSuccess) {
      buffer.writeln('_Failed: ${result.errorMessage}_');
      continue;
    }
    buffer
      ..writeln(
        '- **Score:** ${result.correctCount} of ${result.scoredCount} '
        '(${(result.score * 100).round()}%)',
      )
      ..writeln('- **Time:** ${result.latencyMs} ms')
      ..writeln()
      ..writeln('| Task | Verdict | Tool called | Detail |')
      ..writeln('| --- | --- | --- | --- |');
    for (final caseResult in result.results) {
      final detail = caseResult.note?.replaceAll('|', '/') ?? '';
      buffer.writeln(
        '| ${caseResult.task.label} | ${caseResult.verdict.label} | '
        '${caseResult.toolName ?? 'none'} | $detail |',
      );
    }
  }

  return buffer.toString().trimRight();
}
