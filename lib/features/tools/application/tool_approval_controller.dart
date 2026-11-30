import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/features/tools/application/tool_registry.dart';

/// How long a permission question waits before it is treated as refused.
///
/// The registry's own timeout only starts after permission, so a question the
/// user never answers would otherwise stall the whole turn. Two minutes is long
/// enough to read the prompt and answer it, short enough not to hang chat.
const Duration toolApprovalTimeout = Duration(minutes: 2);

/// The permission question the chat is currently asking, if any.
///
/// Kept as state rather than a callback so the chat can render the question,
/// tests can answer it, and the registry stays free of Navigator or widget
/// dependencies.
final toolApprovalControllerProvider =
    NotifierProvider<ToolApprovalController, ToolApprovalRequest?>(
      ToolApprovalController.new,
    );

/// Asks the user whether one sensitive tool may run and waits for the answer.
class ToolApprovalController extends Notifier<ToolApprovalRequest?> {
  Completer<bool>? _pending;

  @override
  ToolApprovalRequest? build() {
    ref.onDispose(() {
      final pending = _pending;
      _pending = null;
      if (pending != null && !pending.isCompleted) pending.complete(false);
    });
    return null;
  }

  /// Asks the user and waits. A second question while one is pending is refused
  /// outright: two permission prompts at once could not be told apart.
  Future<bool> requestApproval(ToolApprovalRequest request) {
    if (_pending != null) return Future.value(false);

    final completer = Completer<bool>();
    _pending = completer;
    state = request;

    return completer.future.timeout(
      toolApprovalTimeout,
      onTimeout: () {
        if (identical(_pending, completer)) {
          _pending = null;
          state = null;
        }
        return false;
      },
    );
  }

  /// The user allowed this call.
  void approve() => _complete(true);

  /// The user refused this call, or the question went unanswered.
  void deny() => _complete(false);

  void _complete(bool approved) {
    final completer = _pending;
    _pending = null;
    state = null;
    if (completer != null && !completer.isCompleted) {
      completer.complete(approved);
    }
  }
}

/// Permission gate the registry asks: the chat's approval prompt.
///
/// The composer's switch can answer the question ahead of time. When it is on
/// "Allow all", the call runs without a dialog; the hooks and validation still
/// run first, so the switch changes only who answers the question, never
/// whether the rules apply.
class ChatToolPermissionGate implements ToolPermissionGate {
  const ChatToolPermissionGate(this._controller, {bool Function()? allowsAll})
    : _allowsAll = allowsAll;

  final ToolApprovalController _controller;

  /// Read on every call, so flipping the switch takes effect immediately
  /// instead of only for registries built after it.
  final bool Function()? _allowsAll;

  @override
  Future<bool> requestApproval(ToolApprovalRequest request) async {
    if (_allowsAll?.call() ?? false) return true;
    return _controller.requestApproval(request);
  }
}
