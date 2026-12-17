import 'dart:async';
import 'dart:convert';

import 'package:installm/features/agents/domain/agent_hook.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:installm/features/web_research/domain/web_research.dart';

/// Runs one validated tool call and returns what the tool produced.
///
/// Handlers receive coerced arguments, so each implementation can trust its
/// inputs and focus on the work.
typedef ToolHandler = Future<String> Function(Map<String, Object?> arguments);

/// One tool: what it declares and what it does.
class ToolEntry {
  const ToolEntry({required this.definition, required this.handler});

  final ToolDefinition definition;
  final ToolHandler handler;
}

/// One tool and how well a request fits it.
class ScoredTool {
  const ScoredTool(this.tool, this.score);

  final ToolDefinition tool;
  final int score;
}

/// A request to run a sensitive tool, for the user to decide on.
class ToolApprovalRequest {
  const ToolApprovalRequest({required this.tool, required this.arguments});

  final ToolDefinition tool;

  /// Validated arguments, so the user sees exactly what would run.
  final Map<String, Object?> arguments;

  /// One line describing the call, used by permission prompts and logs.
  String get summary => '${tool.name}(${renderToolArguments(arguments)})';
}

String _looseName(String name) =>
    name.toLowerCase().replaceAll(RegExp(r'[^a-z0-9]'), '');

/// Words that name no action.
///
/// They appear in nearly every description ("on this device", "the user"),
/// so counting them scored an ordinary sentence against tools it never
/// mentioned: `What is this animal in the picture ?` reached `open_app` on
/// "this" and "the" alone.
const Set<String> _fillerWords = {
  'the',
  'this',
  'that',
  'these',
  'those',
  'and',
  'but',
  'for',
  'with',
  'from',
  'into',
  'about',
  'you',
  'your',
  'please',
  'can',
  'could',
  'would',
  'should',
  'will',
  'have',
  'has',
  'was',
  'were',
  'are',
  'what',
  'how',
  'why',
  'when',
  'where',
  'which',
  'who',
  'there',
  'here',
  'just',
  'very',
  'some',
  'any',
  'all',
  'not',
  'now',
  'then',
  'them',
  'they',
};

/// Verbs that name a tool's action but say nothing about which tool it is.
///
/// A request such as `set my sleep schedule` or `read this book` must not
/// score a tool just because its name starts with the same verb; a whole name
/// phrase or an explicit alias still matches.
const Set<String> _genericActionWords = {
  'add',
  'app',
  'apps',
  'chat',
  'check',
  'create',
  'current',
  'day',
  'document',
  'documents',
  'email',
  'event',
  'files',
  'find',
  'get',
  'history',
  'inbox',
  'launch',
  'light',
  'list',
  'local',
  'mail',
  'make',
  'message',
  'models',
  'navigate',
  'read',
  'search',
  'send',
  'set',
  'show',
  'start',
  'stop',
  'summarize',
  'text',
  'toggle',
  'turn',
  'use',
  'write',
};

/// A plausible value for every required parameter, for the one-tool example.
Map<String, Object?> _exampleArguments(
  ToolDefinition tool, {
  String query = '',
}) {
  String stringValue(ToolParameter parameter) {
    if (parameter.allowedValues.isNotEmpty) {
      return parameter.allowedValues.first;
    }
    // The user's own request is a better example than a bare `value`, and one
    // a model may copy without turning a real question into nonsense.
    final text = query.trim();
    if (text.isEmpty) return 'value';
    final limit = parameter.maxLength;
    return limit != null && text.length > limit
        ? text.substring(0, limit)
        : text;
  }

  return {
    for (final parameter in tool.parameters)
      if (parameter.required)
        parameter.name: switch (parameter.type) {
          ToolParameterType.boolean => true,
          ToolParameterType.integer => 1,
          ToolParameterType.number => 1,
          ToolParameterType.string => stringValue(parameter),
        },
  };
}

/// `expression: (2 + 3) * 4` — how a call's arguments read in a prompt, a
/// permission message or a conversation record.
String renderToolArguments(Map<String, Object?> arguments) =>
    arguments.entries.map((entry) => '${entry.key}: ${entry.value}').join(', ');

/// Decides whether a sensitive tool may run.
///
/// Kept as an interface so the registry can be tested without a UI and so the
/// question is asked in one place; a gate that cannot ask returns false.
abstract class ToolPermissionGate {
  Future<bool> requestApproval(ToolApprovalRequest request);
}

/// Refuses every sensitive tool.
///
/// This is the safe default until the chat can show an approval prompt: a
/// sensitive tool that silently ran because no one could be asked would break
/// the rule that acting outside the app needs an explicit decision.
class DenySensitiveTools implements ToolPermissionGate {
  const DenySensitiveTools();

  @override
  Future<bool> requestApproval(ToolApprovalRequest request) async => false;
}

/// Why a call could not run, or the coerced arguments when it can.
class ToolArgumentValidation {
  const ToolArgumentValidation._({required this.arguments, this.errorMessage});

  const ToolArgumentValidation.valid(Map<String, Object?> arguments)
    : this._(arguments: arguments);

  const ToolArgumentValidation.invalid(String message)
    : this._(arguments: const {}, errorMessage: message);

  final Map<String, Object?> arguments;
  final String? errorMessage;

  bool get isValid => errorMessage == null;
}

/// The tools this app offers, and the only way any of them runs.
///
/// The registry owns the whole path: it looks the tool up, checks the platform,
/// validates and coerces the arguments, asks for permission when the tool is
/// sensitive, runs the handler under a timeout and turns every outcome into a
/// [ToolExecutionResult]. A model can therefore never execute anything by
/// itself — it can only ask, and the registry decides.
class ToolRegistry {
  ToolRegistry({
    required Iterable<ToolEntry> tools,
    required ToolPlatform? platform,
    ToolPermissionGate permissionGate = const DenySensitiveTools(),
    HookPolicy hooks = const HookPolicy(),
  }) : _platform = platform,
       _permissionGate = permissionGate,
       _hooks = hooks,
       _entries = {for (final entry in tools) entry.definition.name: entry};

  final Map<String, ToolEntry> _entries;

  /// Null on a platform the app does not target; every tool is then treated as
  /// unsupported instead of guessing a runtime that is not there.
  final ToolPlatform? _platform;
  final ToolPermissionGate _permissionGate;

  /// The user's own guardrails, asked before every call this registry runs.
  ///
  /// A hook can only restrict: it refuses a call or forces the permission
  /// question, and never turns a refusal into a run.
  final HookPolicy _hooks;

  /// Every declared tool, in declaration order.
  List<ToolDefinition> get definitions =>
      _entries.values.map((entry) => entry.definition).toList(growable: false);

  /// A registry that asks the same tools but answers permission differently.
  ///
  /// Only one surface changes the question: a spoken turn cannot tap a dialog,
  /// so Voice mode supplies a gate that allows what it asked for. Everything
  /// else carries over, including the user's hooks, so a rule that refuses a
  /// call still refuses it there.
  ToolRegistry withPermissionGate(ToolPermissionGate permissionGate) {
    return ToolRegistry(
      tools: _entries.values,
      platform: _platform,
      permissionGate: permissionGate,
      hooks: _hooks,
    );
  }

  /// A registry with [extra] tools added, for one scoped run.
  ///
  /// The platform and the permission gate carry over, so a scoped tool is
  /// still validated, platform-checked and permission-gated exactly like a
  /// built-in. Names from [extra] win on collision, which is what lets a
  /// specific tool shadow a generic one deliberately.
  ToolRegistry extendedWith(Iterable<ToolEntry> extra) {
    return ToolRegistry(
      tools: [..._entries.values, ...extra],
      platform: _platform,
      permissionGate: _permissionGate,
      hooks: _hooks,
    );
  }

  /// A registry without [names], for a run that must not reach them.
  ///
  /// Removing a tool is the one narrowing the app does to itself: a delegated
  /// child gets no route back to delegating. The platform and the permission
  /// gate carry over unchanged, so a tool that remains is refused here exactly
  /// as it is anywhere else.
  ToolRegistry without(Iterable<String> names) {
    final removed = names.toSet();
    return ToolRegistry(
      tools: [
        for (final entry in _entries.values)
          if (!removed.contains(entry.definition.name)) entry,
      ],
      platform: _platform,
      permissionGate: _permissionGate,
      hooks: _hooks,
    );
  }

  /// Only what changes nothing: the tools a delegated child may use.
  ///
  /// A hand-off reads and answers; it does not write notes, journals or board
  /// tasks, so the envelope is narrowed by what a tool does rather than by who
  /// asked. Sensitive and write tools stay with the run that owns them.
  ToolRegistry readOnlyOnly() {
    return ToolRegistry(
      tools: [
        for (final entry in _entries.values)
          if (entry.definition.risk == ToolRiskLevel.safe ||
              entry.definition.risk == ToolRiskLevel.readOnly)
            entry,
      ],
      platform: _platform,
      permissionGate: _permissionGate,
      hooks: _hooks,
    );
  }

  /// Tools that actually run on this platform.
  List<ToolDefinition> get supportedDefinitions => definitions
      .where((definition) => definition.isSupportedOn(_platform))
      .toList(growable: false);

  ToolDefinition? definitionFor(String name) => _entries[name]?.definition;

  /// The declared name [raw] means, tolerating case and separators.
  ///
  /// Small models write `toggleflashlight`, `ToggleFlashlight` or
  /// `toggle-flashlight` for `toggle_flashlight`. Comparing letters and digits
  /// only keeps a call from failing over punctuation while still refusing a
  /// name no tool has.
  String? resolveToolName(String raw) {
    final trimmed = raw.trim();
    if (trimmed.isEmpty) return null;
    if (_entries.containsKey(trimmed)) return trimmed;
    final wanted = _looseName(trimmed);
    if (wanted.isEmpty) return null;
    for (final name in _entries.keys) {
      if (_looseName(name) == wanted) return name;
    }
    return null;
  }

  /// The contract sent to the model: what exists, how to call it and what not
  /// to do. Empty when nothing can run here, so no prompt is sent about tools
  /// that do not exist on the device.
  String describeForPrompt() {
    final supported = supportedDefinitions;
    if (supported.isEmpty) return '';

    final buffer = StringBuffer()
      ..writeln(
        'You can call local tools on this device. They run here, and '
        'nothing is uploaded.',
      )
      ..writeln()
      ..writeln('Available tools:');
    for (final tool in supported) {
      final permissionNote = tool.risk.needsPermission
          ? " Needs the user's permission before it runs."
          : '';
      buffer.writeln('- ${tool.signature}: ${tool.description}$permissionNote');
      for (final parameter in tool.parameters) {
        buffer.writeln(
          '    ${parameter.name} '
          '(${parameter.type.jsonName}, '
          '${parameter.required ? 'required' : 'optional'}): '
          '${parameter.description}',
        );
      }
    }

    buffer
      ..writeln()
      ..writeln('To use a tool, reply with only this JSON object:')
      ..writeln('{"type": "tool_call", "tool": "<name>", "arguments": {...}}')
      ..writeln(
        'When no tool is needed, answer normally in plain text; do not wrap '
        'normal answers in JSON.',
      )
      ..writeln(
        'Never invent a tool or a parameter, and never repeat a call whose '
        'result you already have.',
      );
    return buffer.toString().trimRight();
  }

  /// Every supported tool with how well [query] fits it, best first.
  ///
  /// Only a tool's name and its aliases count, compared as whole words or whole
  /// phrases. A word from a description or a parameter used to add a point, and
  /// a substring check matched any word inside a tool name, so `sleeping
  /// advice for the day` offered `check_my_day` and an LFM model called it. A
  /// description word is not evidence that the user asked for that tool.
  List<ScoredTool> scoreTools(String query) {
    final supported = supportedDefinitions;
    final allWords = _words(query);
    final words = allWords
        .where((word) => word.length > 2 && !_fillerWords.contains(word))
        .toSet();
    if (words.isEmpty) {
      return [for (final tool in supported) ScoredTool(tool, 0)];
    }
    final phrase = ' ${allWords.join(' ')} ';

    final scored = <ScoredTool>[];
    for (final tool in supported) {
      var score = 0;
      for (final alias in tool.aliases) {
        final aliasWords = _words(alias);
        if (aliasWords.isEmpty) continue;
        if (aliasWords.length == 1) {
          if (words.contains(aliasWords.first)) score += 3;
        } else if (phrase.contains(' ${aliasWords.join(' ')} ')) {
          score += 4;
        }
      }
      final nameWords = _words(tool.name.replaceAll('_', ' '));
      if (nameWords.length == 1) {
        if (words.contains(nameWords.first)) score += 3;
      } else if (phrase.contains(' ${nameWords.join(' ')} ')) {
        score += 4;
      } else {
        for (final word in nameWords) {
          if (word.length <= 2 ||
              _fillerWords.contains(word) ||
              _genericActionWords.contains(word)) {
            continue;
          }
          if (words.contains(word)) score += 3;
        }
      }
      scored.add(ScoredTool(tool, score));
    }
    scored.sort((a, b) => b.score.compareTo(a.score));
    return scored;
  }

  static List<String> _words(String text) => text
      .toLowerCase()
      .split(RegExp(r'[^a-z0-9]+'))
      .where((word) => word.isNotEmpty)
      .toList(growable: false);

  /// A statement about a tool is not a request to run it.
  ///
  /// `I wake up at 6 and feel tired` and `How can I sleep better?` are talk
  /// about sleep, not a request for an alarm; only a sentence that asks for
  /// something is offered a tool contract.
  static bool _looksLikeRequest(String text) {
    final words = _words(text);
    if (words.isEmpty) return false;
    const statements = {
      'i',
      'im',
      'ive',
      'id',
      'ill',
      'my',
      'we',
      'weve',
      'our',
      'he',
      'hes',
      'she',
      'shes',
      'they',
      'theyre',
      'their',
      'it',
      'its',
      'there',
      'this',
      'that',
      'these',
      'those',
      'yesterday',
      'today',
      'tomorrow',
      'some',
      'any',
      'maybe',
      'also',
      'and',
      'but',
      'so',
      'because',
      'while',
      'after',
      'before',
      'how',
      'why',
    };
    return !statements.contains(words.first);
  }

  /// The tools worth offering for one request.
  ///
  /// A half-billion-parameter model handed thirteen tools picks badly, and a
  /// full contract no longer fits a 2K window. Only a sentence that names one
  /// of these tools, by its name or an alias, is offered a contract: that is
  /// the same evidence the intent matcher needs, and it keeps an ordinary
  /// message a plain chat turn. Sending a contract for every request made a
  /// 0.8B model answer `hi` with a tool call and `What is this animal in the
  /// picture ?` with `open_app`.
  List<ToolDefinition> toolsForRequest(String query) {
    // No request at all has nothing to narrow by, so everything is described.
    if (query.trim().isEmpty) return supportedDefinitions;
    // A question about the present is a web question even when it names no
    // tool: "who won yesterday" names none of them, and the model still needs
    // the two tools that can find out. This is the same evidence the research
    // step used before the model could search for itself, so that step is not
    // asked to guess twice.
    // Search first, then reading a page: that is the order a web turn takes,
    // and the contract's example is written from the first tool.
    final webTools = WebSearchIntent.needsLiveInformation(query)
        ? [
            for (final name in const [
              WebAgentTools.search,
              WebAgentTools.fetch,
            ])
              for (final tool in supportedDefinitions)
                if (tool.name == name) tool,
          ]
        : const <ToolDefinition>[];
    if (!_looksLikeRequest(query)) return webTools;
    final scored = scoreTools(query);
    if (scored.isEmpty) return webTools;
    final top = scored.first.score;
    // Nothing in the sentence named a tool, so it is asking for an answer.
    if (top < 3) return webTools;
    final chosen = [
      for (final tool in scored)
        if (tool.score == top) tool.tool,
    ];
    for (final tool in webTools) {
      if (chosen.every((candidate) => candidate.name != tool.name)) {
        chosen.add(tool);
      }
    }
    return chosen.isEmpty ? supportedDefinitions : chosen;
  }

  /// A short contract for a small context window: one line per tool.
  ///
  /// [describeForPrompt] spells every parameter on its own line, which is about
  /// 1.7K tokens for a phone's tools; a 2K chat window then has no room for the
  /// answer and generation fails with `context full`. This keeps the name, the
  /// argument types and the one sentence saying what a tool does, and leaves
  /// how a parameter reads to the registry's validation and the model's
  /// ordinary vocabulary.
  String describeCompactForPrompt({String query = ''}) {
    final supported = toolsForRequest(query);
    if (supported.isEmpty) return '';

    final buffer = StringBuffer()
      ..writeln(
        'You can call tools on this device. They run here, and nothing is '
        'uploaded.',
      )
      // A placeholder such as `"<argument>"` is copied literally by a small
      // model, which then fails validation; the example below always names a
      // real tool and its real parameter, filled with the user's own words.
      ..writeln(
        'To use one, reply with only this JSON and nothing else, with the '
        'argument names exactly as listed:',
      )
      ..writeln(
        'Example reply: '
        '${jsonEncode({'type': 'tool_call', 'tool': supported.first.name, 'arguments': _exampleArguments(supported.first, query: query)})}',
      )
      ..writeln(
        'When a tool does exactly what the user asked, call it now. Do not ask '
        'the user to confirm, and do not ask them to repeat the request.',
      )
      ..writeln('Available tools:');
    for (final tool in supported) {
      final parameters = tool.parameters
          .map(
            (parameter) =>
                '${parameter.name}${parameter.required ? '' : '?'}: '
                '${parameter.type.jsonName}'
                '${parameter.allowedValues.isEmpty ? '' : ' (${parameter.allowedValues.join('/')})'}',
          )
          .join(', ');
      final permission = tool.risk.needsPermission ? ' Asks first.' : '';
      buffer.writeln(
        '- ${tool.name}($parameters): ${tool.description}$permission',
      );
    }
    return buffer.toString().trim();
  }

  /// The contract for LFM2, which writes calls in its own format.
  ///
  /// LFM2 takes the tools as a JSON list between its tool-list tokens and
  /// answers with a Pythonic call between its tool-call tokens. The list is
  /// kept to the fields the model needs (name, one sentence, the parameter
  /// types and the required ones) because a spoken turn has a small context.
  /// Empty when nothing can run here, exactly like [describeForPrompt].
  String describeForLfm2Prompt({String query = ''}) {
    final supported = toolsForRequest(query);
    if (supported.isEmpty) return '';

    final tools = [
      for (final tool in supported)
        {
          'name': tool.name,
          'description': tool.description,
          'parameters': {
            'type': 'object',
            'properties': {
              for (final parameter in tool.parameters)
                parameter.name: {
                  'type': parameter.type.jsonName,
                  if (parameter.allowedValues.isNotEmpty)
                    'enum': parameter.allowedValues,
                },
            },
            'required': [
              for (final parameter in tool.parameters)
                if (parameter.required) parameter.name,
            ],
          },
        },
    ];
    if (supported.length == 1) {
      final tool = supported.single;
      final arguments = _exampleArguments(
        tool,
      ).entries.map((entry) => '${entry.key}=${entry.value}').join(', ');
      return [
        'You can call tools on this device. They run here, and nothing is '
            'uploaded.',
        'List of tools: <|tool_list_start|>${jsonEncode(tools)}'
            '<|tool_list_end|>',
        'To use one, reply with only a call between the tool call tokens, in '
            'this shape:',
        '<|tool_call_start|>[tool_name(argument=value)]<|tool_call_end|>',
        'Example reply for this request: <|tool_call_start|>'
            '[${tool.name}($arguments)]<|tool_call_end|>',
        'Use the listed names and parameters exactly. When a tool does exactly '
            'what the user asked, call it now instead of answering or asking a '
            'question. When no tool is needed, answer normally in plain text. '
            'Never say a tool ran unless you called it.',
      ].join('\n');
    }
    return [
      'You can call tools on this device. They run here, and nothing is '
          'uploaded.',
      'List of tools: <|tool_list_start|>${jsonEncode(tools)}'
          '<|tool_list_end|>',
      'To use one, reply with only a call between the tool call tokens, in '
          'this shape:',
      '<|tool_call_start|>[tool_name(argument=value)]<|tool_call_end|>',
      'Use the listed names and parameters exactly. When a tool does exactly '
          'what the user asked, call it now instead of answering or asking a '
          'question. When no tool is needed, answer normally in plain text. '
          'Never say a tool ran unless you called it.',
    ].join('\n');
  }

  /// Checks a call against the tool's declaration.
  ///
  /// Returns the arguments coerced to their declared types, so a handler never
  /// has to re-parse model output.
  ToolArgumentValidation validate(ToolCall call) {
    final entry = _entries[call.toolName];
    if (entry == null) {
      return ToolArgumentValidation.invalid(
        'There is no tool named "${call.toolName}". Available tools: '
        '${_availableNames()}.',
      );
    }

    final definition = entry.definition;
    if (!definition.isSupportedOn(_platform)) {
      return ToolArgumentValidation.invalid(
        '${definition.name} is not available on ${_platformLabel()}.',
      );
    }

    final accepted = {
      for (final parameter in definition.parameters) parameter.name: parameter,
    };
    final unknown =
        call.arguments.keys
            .where((name) => !accepted.containsKey(name))
            .toList()
          ..sort();
    if (unknown.isNotEmpty) {
      return ToolArgumentValidation.invalid(
        '${definition.name} does not accept '
        '${unknown.map((name) => '"$name"').join(', ')}. Accepted parameters: '
        '${accepted.keys.isEmpty ? 'none' : accepted.keys.join(', ')}.',
      );
    }

    final resolved = <String, Object?>{};
    for (final parameter in definition.parameters) {
      final provided = call.arguments[parameter.name];
      if (provided == null) {
        if (parameter.required) {
          return ToolArgumentValidation.invalid(
            '${definition.name} needs "${parameter.name}" '
            '(${parameter.type.jsonName}): ${parameter.description}',
          );
        }
        continue;
      }

      try {
        resolved[parameter.name] = _coerce(parameter, provided);
      } on _ToolArgumentProblem catch (problem) {
        return ToolArgumentValidation.invalid(problem.message);
      }
    }

    return ToolArgumentValidation.valid(resolved);
  }

  /// Runs one call through the whole path: lookup, platform, validation,
  /// permission, handler and timeout.
  Future<ToolExecutionResult> execute(ToolCall call) async {
    final entry = _entries[call.toolName];
    if (entry == null) {
      return ToolExecutionResult(
        toolName: call.toolName,
        status: ToolExecutionStatus.unknownTool,
        output:
            'There is no tool named "${call.toolName}". Available tools: '
            '${_availableNames()}.',
      );
    }

    final definition = entry.definition;
    if (!definition.isSupportedOn(_platform)) {
      return ToolExecutionResult(
        toolName: definition.name,
        status: ToolExecutionStatus.unsupported,
        output:
            '${definition.name} is not available on ${_platformLabel()}. '
            '${_platformFallback(definition)}',
      );
    }

    final validation = validate(call);
    if (!validation.isValid) {
      return ToolExecutionResult(
        toolName: definition.name,
        status: ToolExecutionStatus.invalidArguments,
        output: validation.errorMessage!,
      );
    }

    // The hooks decide first, because a rule the user wrote is a refusal the
    // model must hear about: it can ask for something else, rather than wait
    // for a prompt that will not come.
    final matched = _hooks.matchFor(
      tool: definition,
      arguments: validation.arguments,
    );
    if (matched != null && matched.hook.level == HookLevel.refuse) {
      return ToolExecutionResult(
        toolName: definition.name,
        status: ToolExecutionStatus.denied,
        output: matched.refusalMessage,
      );
    }

    if (definition.risk.needsPermission ||
        matched?.hook.level == HookLevel.ask) {
      final approved = await _permissionGate.requestApproval(
        ToolApprovalRequest(tool: definition, arguments: validation.arguments),
      );
      if (!approved) {
        return ToolExecutionResult(
          toolName: definition.name,
          status: ToolExecutionStatus.denied,
          output: matched == null
              ? 'The user did not allow ${definition.name} to run, so nothing '
                    'happened.'
              : '${matched.askedMessage} The user did not allow '
                    '${definition.name} to run, so nothing happened.',
        );
      }
    }

    final stopwatch = Stopwatch()..start();
    try {
      final output = await entry
          .handler(validation.arguments)
          .timeout(definition.timeout);
      stopwatch.stop();
      return ToolExecutionResult(
        toolName: definition.name,
        status: ToolExecutionStatus.success,
        output: output,
        duration: stopwatch.elapsed,
      );
    } on TimeoutException {
      stopwatch.stop();
      return ToolExecutionResult(
        toolName: definition.name,
        status: ToolExecutionStatus.timedOut,
        output:
            '${definition.name} did not finish within '
            '${definition.timeout.inSeconds}s and was stopped.',
        duration: stopwatch.elapsed,
      );
    } catch (error) {
      stopwatch.stop();
      return ToolExecutionResult(
        toolName: definition.name,
        status: ToolExecutionStatus.failed,
        output: _messageOf(error),
        duration: stopwatch.elapsed,
      );
    }
  }

  /// `macOS`, or `this device` when the platform is unknown.
  String _platformLabel() => _platform?.label ?? 'this device';

  String _availableNames() {
    final supported = supportedDefinitions;
    if (supported.isEmpty) return 'none on this device';
    return supported.map((definition) => definition.name).join(', ');
  }

  String _platformFallback(ToolDefinition definition) {
    final others = ToolPlatform.values
        .where(
          (platform) =>
              platform != _platform && definition.isSupportedOn(platform),
        )
        .map((platform) => platform.label);
    if (others.isEmpty) return '';
    return 'It exists on ${others.join(', ')}.';
  }

  /// Accepts the shapes small models actually produce (`7`, `"7"`, `7.0`) and
  /// rejects everything else with the parameter name in the message, so the
  /// model can correct itself on the next turn.
  Object _coerce(ToolParameter parameter, Object provided) {
    switch (parameter.type) {
      case ToolParameterType.string:
        final text = provided is String ? provided : provided.toString();
        final maxLength = parameter.maxLength;
        if (maxLength != null && text.length > maxLength) {
          throw _ToolArgumentProblem(
            '"${parameter.name}" must be at most $maxLength characters.',
          );
        }
        if (parameter.allowedValues.isNotEmpty &&
            !parameter.allowedValues.contains(text)) {
          throw _ToolArgumentProblem(
            '"${parameter.name}" must be one of: '
            '${parameter.allowedValues.join(', ')}.',
          );
        }
        return text;

      case ToolParameterType.integer:
        final number = _number(parameter, provided);
        if (number % 1 != 0) {
          throw _ToolArgumentProblem(
            '"${parameter.name}" must be a whole number.',
          );
        }
        return number.toInt();

      case ToolParameterType.number:
        return _number(parameter, provided);

      case ToolParameterType.boolean:
        if (provided is bool) return provided;
        if (provided is String) {
          final normalized = provided.trim().toLowerCase();
          if (normalized == 'true') return true;
          if (normalized == 'false') return false;
        }
        throw _ToolArgumentProblem(
          '"${parameter.name}" must be true or false.',
        );
    }
  }

  num _number(ToolParameter parameter, Object provided) {
    final num? parsed = provided is num
        ? provided
        : provided is String
        ? num.tryParse(provided.trim())
        : null;
    if (parsed == null) {
      throw _ToolArgumentProblem(
        '"${parameter.name}" must be a ${parameter.type.jsonName}.',
      );
    }

    final minimum = parameter.minimum;
    if (minimum != null && parsed < minimum) {
      throw _ToolArgumentProblem(
        '"${parameter.name}" must be at least $minimum.',
      );
    }
    final maximum = parameter.maximum;
    if (maximum != null && parsed > maximum) {
      throw _ToolArgumentProblem(
        '"${parameter.name}" must be at most $maximum.',
      );
    }
    return parsed;
  }

  /// `Exception: something` reads badly in the UI, so the prefix is dropped.
  static String _messageOf(Object error) {
    const prefix = 'Exception: ';
    final text = error.toString();
    return text.startsWith(prefix) ? text.substring(prefix.length) : text;
  }
}

/// Thrown while coercing a parameter; carries the message the model should see.
class _ToolArgumentProblem implements Exception {
  const _ToolArgumentProblem(this.message);

  final String message;
}
