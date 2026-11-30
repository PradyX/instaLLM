import 'package:installm/features/share/domain/shared_payload.dart';

/// What a summon puts into the composer for the model that is selected.
///
/// The screen is carried twice, as the picture the device captured and as the
/// text the platform read out of it, and only one of them is used. A model that
/// can read pictures gets the captured file exactly as it arrived, because the
/// text was a lossy reading of it; a model that cannot gets the text, and the
/// picture is not attached at all, since the composer would drop it and the
/// question would arrive with no screen to look at.
class AssistStaging {
  const AssistStaging({this.text, this.attachments = const []});

  /// The question as it should be written, with the screen's text appended
  /// only when the model cannot see the picture.
  final String? text;

  /// Files the message should carry: the screen's picture for a vision model,
  /// nothing when the text above already describes the screen.
  final List<SharedAttachment> attachments;

  /// True when the composer is holding the screen as a picture.
  bool get hasScreenPicture => attachments.any((file) => file.isImage);

  /// [readsPictures] asks the selected model, not the payload: the same summon
  /// goes to whichever model is picked when the question is sent.
  factory AssistStaging.of(
    SharedPayload payload, {
    required bool readsPictures,
  }) {
    final screenText = payload.screenText;
    final keepsPicture =
        screenText != null && payload.images.isNotEmpty && readsPictures;
    if (screenText == null || keepsPicture) {
      return AssistStaging(
        text: payload.text,
        attachments: payload.attachments,
      );
    }
    return AssistStaging(
      text: withScreenText(payload.text, screenText),
      attachments: const [],
    );
  }

  /// The question, followed by what the screen says.
  static String withScreenText(String? question, String screenText) {
    final asked = question?.trim() ?? '';
    final screen = screenText.trim();
    if (screen.isEmpty) return asked;
    return asked.isEmpty ? 'Screen:\n$screen' : '$asked\n\nScreen:\n$screen';
  }
}
