import 'package:flutter/services.dart';

/// What the summon collected about the screen, as the popup sees it.
class AssistPayload {
  const AssistPayload({this.screenText, this.screenshotPath});

  /// The screen's text, for a model that cannot see a picture.
  final String? screenText;

  /// A file the app wrote holding the screen's picture.
  final String? screenshotPath;

  bool get hasScreenshot => screenshotPath != null;

  static AssistPayload fromMap(Object? value) {
    if (value is! Map) return const AssistPayload();
    final text = value['screenText'];
    final path = value['screenshotPath'];
    return AssistPayload(
      screenText: text is String && text.trim().isNotEmpty ? text : null,
      screenshotPath: path is String && path.isNotEmpty ? path : null,
    );
  }
}

/// The popup's one link to Android: what the screen gave us, and the hand-off
/// to the chat.
class AssistPopupChannel {
  AssistPopupChannel();

  static const MethodChannel _channel = MethodChannel('installm/assist_popup');

  ValueChanged<AssistPayload>? _onPayload;

  /// Called again whenever the session learns something more about the screen,
  /// which usually lands a moment after the popup is already up.
  void listen({
    required ValueChanged<AssistPayload> onPayload,
    VoidCallback? onFocusRequested,
  }) {
    _onPayload = onPayload;
    _channel.setMethodCallHandler((call) async {
      switch (call.method) {
        case 'payload':
          _onPayload?.call(AssistPayload.fromMap(call.arguments));
        case 'focus':
          onFocusRequested?.call();
      }
      return null;
    });
  }

  Future<AssistPayload> read() async {
    try {
      return AssistPayload.fromMap(await _channel.invokeMethod('read'));
    } on MissingPluginException {
      return const AssistPayload();
    } on PlatformException {
      return const AssistPayload();
    }
  }

  /// Hands the question to the chat and closes the popup. [imagePath] replaces
  /// the screen's picture when the user attached one instead.
  Future<void> send({required String text, String? imagePath}) async {
    try {
      await _channel.invokeMethod('send', {
        'text': text,
        'imagePath': ?imagePath,
      });
    } on MissingPluginException {
      // Nothing to hand off to: the popup is being torn down already.
    } on PlatformException {
      // Same: the activity reports its own failure through the chat.
    }
  }

  /// Reports that the popup has drawn, so the session's window can close and
  /// the keyboard can open behind it.
  Future<void> shown() async {
    try {
      await _channel.invokeMethod('shown');
    } on MissingPluginException {
      // Nothing to tell, e.g. under a widget test.
    } on PlatformException {
      // Same.
    }
  }

  Future<void> close() async {
    try {
      await _channel.invokeMethod('close');
    } on MissingPluginException {
      // Already gone.
    } on PlatformException {
      // Already gone.
    }
  }
}
