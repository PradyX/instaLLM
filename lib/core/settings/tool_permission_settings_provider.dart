import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/storage/secure_storage.dart';

/// How the chat treats a device action that asks for permission.
///
/// The composer's switch carries this: asking is the default, because a tool
/// that turns on a flashlight or sends a message acts outside the app, and
/// allowing everything is the user's decision to make once, not a hidden
/// default.
enum ToolPermissionMode {
  /// Every sensitive call is previewed and waits for Allow.
  askFirst('ask'),

  /// Sensitive calls run as soon as the model asks for them.
  allowAll('allow_all');

  const ToolPermissionMode(this.id);

  final String id;

  static ToolPermissionMode? tryParse(Object? raw) {
    final text = raw?.toString();
    for (final mode in values) {
      if (mode.id == text) return mode;
    }
    return null;
  }
}

final toolPermissionSettingsProvider =
    NotifierProvider<ToolPermissionSettingsNotifier, ToolPermissionMode>(
      ToolPermissionSettingsNotifier.new,
    );

/// Remembers which mode the composer's switch is on.
class ToolPermissionSettingsNotifier extends Notifier<ToolPermissionMode> {
  static const String settingsKey = 'tool_permission_mode_v1';

  @override
  ToolPermissionMode build() {
    _load();
    return ToolPermissionMode.askFirst;
  }

  Future<void> _load() async {
    try {
      final data = await SecureStorage.instance.read(settingsKey);
      final mode = ToolPermissionMode.tryParse(data?['mode']);
      if (mode != null) state = mode;
    } catch (_) {
      // An unreadable file keeps the safe default.
    }
  }

  Future<void> setMode(ToolPermissionMode mode) async {
    if (state == mode) return;
    state = mode;
    await SecureStorage.instance.write(
      key: settingsKey,
      value: {'mode': mode.id},
    );
  }
}
