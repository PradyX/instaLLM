/// One shared permission system for native tools, skills, MCP, bots and
/// The vault and Kanban (Road Map 2 §15).
///
/// A decision always considers bot + capability + resource, and resolves to a
/// single level. The ordering is Denied < Ask < Allowed.
enum PermissionLevel {
  denied('Denied'),
  ask('Ask every time'),
  allowed('Allowed'),
  always('Always allowed');

  const PermissionLevel(this.label);
  final String label;

  bool get allows =>
      this == PermissionLevel.allowed || this == PermissionLevel.always;
  bool get asks => this == PermissionLevel.ask;
}

/// What is being guarded: `filesystem.read`, `shell.execute`, `vault.write`…
class Capability {
  const Capability(this.value);

  final String value;

  @override
  bool operator ==(Object other) => other is Capability && other.value == value;
  @override
  int get hashCode => value.hashCode;
  @override
  String toString() => value;
}

/// One rule: who may do what, where.
class PermissionRule {
  const PermissionRule({
    required this.botId,
    required this.capability,
    this.resourcePattern,
    required this.level,
  });

  /// `*` matches any bot.
  final String botId;
  final Capability capability;

  /// Glob-ish prefix: `Projects/installm/**` or null for any resource.
  final String? resourcePattern;
  final PermissionLevel level;

  bool matches({
    required String botId,
    required Capability capability,
    String? resource,
  }) {
    if (this.botId != '*' && this.botId != botId) return false;
    if (this.capability != capability) return false;
    final pattern = resourcePattern;
    if (pattern == null || pattern.isEmpty) return true;
    final target = resource ?? '';
    if (pattern.endsWith('/**')) {
      return target.startsWith(pattern.substring(0, pattern.length - 3));
    }
    return target == pattern;
  }

  Map<String, dynamic> toJson() => {
    'botId': botId,
    'capability': capability.value,
    'resourcePattern': resourcePattern,
    'level': level.name,
  };

  static PermissionRule? fromJson(Map<String, dynamic> json) {
    final botId = json['botId'];
    final capability = json['capability'];
    final levelName = json['level'];
    if (botId is! String || capability is! String) return null;
    // Rules written while the app had workspaces carry `workspaceId` and the
    // `workspace` level. The rule keeps its reach, now device-wide.
    final level = PermissionLevel.values.firstWhere(
      (candidate) => candidate.name == levelName,
      orElse: () => levelName == 'workspace'
          ? PermissionLevel.allowed
          : PermissionLevel.denied,
    );
    final pattern = json['resourcePattern'] is String
        ? json['resourcePattern'] as String
        : null;
    return PermissionRule(
      botId: botId,
      capability: Capability(capability),
      resourcePattern: pattern,
      level: level,
    );
  }
}

/// Resolves the effective level for one action.
///
/// Rules are evaluated in order; the first match wins, so callers put the
/// most specific rule first. No matching rule means [PermissionLevel.ask],
/// which is the safe default for anything that acts outside the app.
class PermissionPolicy {
  const PermissionPolicy({this.rules = const []});

  final List<PermissionRule> rules;

  PermissionLevel decide({
    required String botId,
    required Capability capability,
    String? resource,
  }) {
    for (final rule in rules) {
      if (rule.matches(
        botId: botId,
        capability: capability,
        resource: resource,
      )) {
        return rule.level;
      }
    }
    return PermissionLevel.ask;
  }

  /// Combines what a skill needs with what a bot allows (Road Map 2 §5.5).
  static bool skillAllowed({
    required Set<Capability> skillRequires,
    required Set<Capability> botAllows,
  }) {
    return skillRequires.every(botAllows.contains);
  }

  static PermissionPolicy defaultPolicy() {
    return const PermissionPolicy(
      rules: [
        PermissionRule(
          botId: '*',
          capability: Capability('shell.execute'),
          level: PermissionLevel.ask,
        ),
        PermissionRule(
          botId: '*',
          capability: Capability('vault.delete'),
          level: PermissionLevel.ask,
        ),
      ],
    );
  }
}
