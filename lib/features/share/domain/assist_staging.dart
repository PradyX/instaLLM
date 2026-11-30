import 'package:installm/features/share/domain/shared_payload.dart';

/// What a summon puts into the composer.
///
/// The screen is carried twice, as the picture the device captured and as the
/// text the platform read out of it, and the picture always wins here: the
/// exact file the device captured is what a vision model reads, and the text
/// was a lossy reading of the same screen. The text is staged only when there
/// is no picture at all, and it is kept for the model that sends the question:
/// a model that cannot read pictures gets it instead of the picture, decided
/// when the question is sent rather than when the summon arrived.
class AssistStaging {
  const AssistStaging({this.text, this.attachments = const []});

  /// The question as it should be written, with the screen's text appended
  /// only when no picture came with the summon.
  final String? text;

  /// Files the message should carry: the screen's picture exactly as it
  /// arrived, and anything else the summon brought.
  final List<SharedAttachment> attachments;

  /// True when the composer is holding the screen as a picture.
  bool get hasScreenPicture => attachments.any((file) => file.isImage);

  factory AssistStaging.of(SharedPayload payload) {
    final screenText = payload.screenText;
    if (screenText == null || payload.images.isNotEmpty) {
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
