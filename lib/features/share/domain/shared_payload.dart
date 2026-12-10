/// What another app handed to InstaLLM (Road Map 5 Phase 5.1).
///
/// Only the transport's own shape: the payload is never sent to a model here
/// and nothing is stored. Text becomes a composer draft, an attachment becomes
/// a pending attachment on the message being composed, and both wait for the
/// user to press send.
library;

import 'package:installm/features/documents/domain/document.dart';

/// A file another app shared, already copied into InstaLLM's own storage.
///
/// The copy matters: the content URI an Android app hands over can be revoked
/// the moment the sharing app leaves, so the composer holds a path it owns.
class SharedAttachment {
  const SharedAttachment({
    required this.path,
    required this.mimeType,
    required this.name,
  });

  /// Absolute path of the app's own copy.
  final String path;

  /// The MIME type the sharing app declared.
  final String mimeType;

  /// A readable name, from the sharing app when it offered one.
  final String name;

  bool get isImage => normalizedMimeType.startsWith('image/');

  /// A PDF, exactly as the sharing app declared it.
  bool get isPdf => normalizedMimeType == 'application/pdf';

  /// A file the knowledge collection can read: a PDF, a Word document, or a
  /// plain text, Markdown or CSV file.
  ///
  /// A sharing app that declares nothing useful (`application/octet-stream`,
  /// or no type at all) is judged by the file name instead, so a `.docx` sent
  /// that way is still accepted and a binary of the same kind is still not.
  bool get isDocument {
    if (isImage) return false;
    final type = normalizedMimeType;
    if (_documentMimeTypes.contains(type)) return true;
    if (type.isEmpty || type == 'application/octet-stream') {
      return documentFormatForPath(name) != DocumentFormat.other;
    }
    return false;
  }

  String get normalizedMimeType => mimeType.trim().toLowerCase();
}

/// Types the share target reads as a document.
///
/// `text/plain` is here for a shared `.txt` or `.log` file; a share that
/// carries only text is handled as a draft before any attachment is looked at.
const Set<String> _documentMimeTypes = {
  'application/pdf',
  'application/vnd.openxmlformats-officedocument.wordprocessingml.document',
  'text/plain',
  'text/markdown',
  'text/x-markdown',
  'text/csv',
  'text/comma-separated-values',
  'text/tab-separated-values',
  'application/csv',
};

/// One share: some text or a link, some files, or both.
///
/// A text selection handed over through `ACTION_PROCESS_TEXT` (Road Map 5 Phase
/// 5.2) arrives the same way, with [processTextReadOnly] saying whether the app
/// may hand an answer back to the app the text came from.
class SharedPayload {
  const SharedPayload({
    this.text,
    this.attachments = const [],
    this.processTextReadOnly,
    this.assist = false,
    this.screenText,
  });

  final String? text;
  final List<SharedAttachment> attachments;

  /// True when the device's assistant slot launched the app (Road Map 5 Phase
  /// 5.3). Such a launch asks for the composer, and brings the screen it was
  /// summoned from — as a picture in [attachments] and as [screenText].
  final bool assist;

  /// The text on the screen the assistant was summoned from, or null.
  ///
  /// It is the fallback for a model that cannot read the picture, so the two
  /// describe the same screen and only one of them is ever used.
  final String? screenText;

  /// True for a read-only selection, false when it can be replaced, null when
  /// this payload is not a text selection at all.
  final bool? processTextReadOnly;

  /// True when this is an "Ask with InstaLLM" request from another app.
  bool get isProcessText => processTextReadOnly != null;

  /// True only when the caller's selection may be replaced by an answer.
  bool get canReturnText => processTextReadOnly == false;

  bool get isEmpty =>
      (text == null || text!.trim().isEmpty) && attachments.isEmpty && !assist;

  List<SharedAttachment> get images => [
    for (final attachment in attachments)
      if (attachment.isImage) attachment,
  ];

  List<SharedAttachment> get documents => [
    for (final attachment in attachments)
      if (!attachment.isImage) attachment,
  ];
}

/// Reads the platform's share payload, or null when there is nothing to stage.
///
/// Deliberately forgiving: a payload from a newer build, a missing key or an
/// entry without a path is skipped instead of failing the whole share, and a
/// file kind the composer cannot show is dropped rather than offered.
SharedPayload? sharedPayloadFromMap(Object? raw) {
  if (raw is! Map) return null;

  final rawText = raw['text'];
  final text = rawText is String && rawText.trim().isNotEmpty
      ? rawText.trim()
      : null;

  final attachments = <SharedAttachment>[];
  final rawAttachments = raw['attachments'];
  if (rawAttachments is List) {
    for (final entry in rawAttachments) {
      if (entry is! Map) continue;
      final path = entry['path'];
      final mimeType = entry['mimeType'];
      if (path is! String || path.trim().isEmpty) continue;
      if (mimeType is! String) continue;
      final attachment = SharedAttachment(
        path: path.trim(),
        mimeType: mimeType,
        name:
            entry['name'] is String &&
                (entry['name'] as String).trim().isNotEmpty
            ? (entry['name'] as String).trim()
            : path.split('/').last,
      );
      if (!_isAccepted(attachment)) continue;
      attachments.add(attachment);
    }
  }

  final rawReadOnly = raw['processTextReadOnly'];
  final rawScreenText = raw['screenText'];
  final payload = SharedPayload(
    text: text,
    attachments: attachments,
    processTextReadOnly: rawReadOnly is bool ? rawReadOnly : null,
    assist: raw['assist'] == true,
    screenText: rawScreenText is String && rawScreenText.trim().isNotEmpty
        ? rawScreenText.trim()
        : null,
  );
  return payload.isEmpty ? null : payload;
}

bool _isAccepted(SharedAttachment attachment) =>
    attachment.isImage || attachment.isDocument;
