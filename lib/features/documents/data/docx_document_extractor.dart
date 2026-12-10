import 'dart:convert';
import 'dart:io';

import 'package:archive/archive.dart';
import 'package:path/path.dart' as p;
import 'package:installm/core/utils/cancel_token.dart';
import 'package:installm/features/documents/domain/document.dart';
import 'package:installm/features/documents/domain/document_extraction.dart';

/// Reads text out of Word documents (`.docx`).
///
/// A `.docx` is a zip whose `word/document.xml` holds the body text, so the
/// file is unzipped in memory and that one part is turned into plain text with
/// the paragraph breaks kept. Only text is read: pictures, comments and
/// tracked changes are not, and an older binary `.doc` is refused rather than
/// indexed as garbage.
class DocxDocumentExtractor implements DocumentExtractor {
  const DocxDocumentExtractor();

  /// The zip entry that holds the body text.
  static const String bodyPart = 'word/document.xml';

  @override
  bool supports(DocumentFormat format) => format == DocumentFormat.docx;

  @override
  Future<ExtractedDocument> extract({
    required String path,
    required DocumentFormat format,
    CancelToken? cancelToken,
  }) async {
    cancelToken?.throwIfCancelled();
    final name = p.basename(path);

    final List<int> bytes;
    try {
      bytes = await File(path).readAsBytes();
    } on FileSystemException catch (error) {
      throw DocumentExtractionException(
        'Could not read "$name": ${error.osError?.message ?? error.message}.',
      );
    }
    cancelToken?.throwIfCancelled();

    if (bytes.isEmpty) {
      throw DocumentExtractionException('"$name" is empty.');
    }

    final String xml;
    try {
      final archive = ZipDecoder().decodeBytes(bytes);
      final part = _bodyPartOf(archive);
      if (part == null) {
        throw DocumentExtractionException(
          '"$name" has no text InstaLLM can read. Save it again as a .docx '
          'file, or export it as a PDF or plain text.',
        );
      }
      xml = utf8.decode(_bytesOf(part), allowMalformed: true);
    } on DocumentExtractionException {
      rethrow;
    } on OperationCancelledException {
      rethrow;
    } catch (error) {
      throw DocumentExtractionException(
        '"$name" could not be read as a Word document: $error',
      );
    }

    final text = plainTextFromDocumentXml(xml);
    if (text.trim().isEmpty) {
      throw DocumentExtractionException(
        '"$name" has no text: its content is probably pictures. Run OCR on '
        'them first, or attach a text version.',
      );
    }
    return ExtractedDocument(text: text, format: format);
  }

  static ArchiveFile? _bodyPartOf(Archive archive) {
    for (final file in archive.files) {
      final path = file.name.replaceAll('\\', '/').replaceFirst('./', '');
      if (path == bodyPart) return file;
    }
    return null;
  }

  /// The decompressed bytes of [file], whichever shape the zip library gives.
  static List<int> _bytesOf(ArchiveFile file) => file.content;
}

/// Turns the body XML of a Word document into plain text.
///
/// Kept separate and public so the text shaping can be checked without a real
/// file on disk.
String plainTextFromDocumentXml(String xml) {
  final bodyStart = xml.indexOf('<w:body');
  final bodyEnd = xml.lastIndexOf('</w:body>');
  final body = bodyStart >= 0 && bodyEnd > bodyStart
      ? xml.substring(bodyStart, bodyEnd)
      : xml;

  final withBreaks = body
      .replaceAll(RegExp(r'<w:tab[^>]*/>'), '\t')
      .replaceAll(RegExp(r'<w:(?:br|cr)[^>]*/>'), '\n')
      // Every paragraph ends a line, and a table cell holds its own paragraphs,
      // so a table reads as one line per cell.
      .replaceAll(RegExp(r'</w:p>'), '\n')
      .replaceAll(RegExp(r'<[^>]+>'), '');

  return unescapeXmlText(withBreaks)
      .replaceAll(RegExp(r'[ \t]+\n'), '\n')
      .replaceAll(RegExp(r'\n{3,}'), '\n\n')
      .trim();
}

/// Decodes the five XML entities and any numeric character reference.
///
/// Done after the tags are removed, so a `&lt;` in the document is text and
/// never mistaken for markup.
String unescapeXmlText(String text) {
  if (!text.contains('&')) return text;
  return text.replaceAllMapped(
    RegExp(r'&(?:#(\d+)|#x([0-9a-fA-F]+)|([a-zA-Z]+));'),
    (match) {
      final decimal = match.group(1);
      if (decimal != null) {
        final code = int.tryParse(decimal);
        return code == null ? match.group(0)! : String.fromCharCode(code);
      }
      final hex = match.group(2);
      if (hex != null) {
        final code = int.tryParse(hex, radix: 16);
        return code == null ? match.group(0)! : String.fromCharCode(code);
      }
      return switch (match.group(3)) {
        'lt' => '<',
        'gt' => '>',
        'amp' => '&',
        'quot' => '"',
        'apos' => "'",
        _ => match.group(0)!,
      };
    },
  );
}
