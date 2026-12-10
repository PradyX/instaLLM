import 'dart:convert';
import 'dart:io';

import 'package:path/path.dart' as p;
import 'package:installm/core/utils/cancel_token.dart';
import 'package:installm/features/documents/domain/document.dart';
import 'package:installm/features/documents/domain/document_extraction.dart';

/// Reads CSV and TSV tables as text.
///
/// A table read row by row keeps each value next to the column it belongs to,
/// which is what a question about the file needs: a sheet of numbers is
/// useless once the header row has been separated from the values. Quoted
/// fields, embedded newlines and both comma and semicolon files are handled,
/// because a spreadsheet saved on a German or French system uses semicolons.
class CsvDocumentExtractor implements DocumentExtractor {
  const CsvDocumentExtractor({this.maxRows = defaultMaxRows});

  /// Rows read from one file by default, header included.
  ///
  /// A million-row export would otherwise be parsed in full before the user
  /// sees anything; the truncation is stated in the indexed text so an answer
  /// never implies it saw every row.
  static const int defaultMaxRows = 20000;

  final int maxRows;

  @override
  bool supports(DocumentFormat format) => format == DocumentFormat.csv;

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

    var text = utf8.decode(bytes, allowMalformed: true);
    if (text.startsWith('\uFEFF')) text = text.substring(1);

    final rows = parseDelimitedRows(text, maxRows: maxRows);
    final rendered = renderRows(rows);
    if (rendered.trim().isEmpty) {
      throw DocumentExtractionException('"$name" contains no readable text.');
    }

    final truncated = rows.length >= maxRows;
    return ExtractedDocument(
      text: truncated
          ? '$rendered\n\n[Only the first $maxRows rows were indexed.]'
          : rendered,
      format: format,
    );
  }
}

/// Splits delimited text into rows of cells.
///
/// Implements the usual quoting rules: a cell wrapped in double quotes may hold
/// the delimiter, a line break, and a doubled quote for a literal one. The
/// delimiter is guessed from the first line, so a semicolon export from a
/// European spreadsheet is not read as a single column.
List<List<String>> parseDelimitedRows(String input, {int? maxRows}) {
  final delimiter = _delimiterOf(input);
  final rows = <List<String>>[];
  var row = <String>[];
  final cell = StringBuffer();
  var quoted = false;

  void endCell() {
    row.add(cell.toString());
    cell.clear();
  }

  void endRow() {
    endCell();
    // A blank line in the middle of a file is not a record.
    if (row.any((value) => value.trim().isNotEmpty)) rows.add(row);
    row = <String>[];
  }

  for (var index = 0; index < input.length; index++) {
    if (maxRows != null && rows.length >= maxRows) break;
    final char = input[index];
    if (quoted) {
      if (char == '"') {
        final next = index + 1 < input.length ? input[index + 1] : '';
        if (next == '"') {
          cell.write('"');
          index++;
        } else {
          quoted = false;
        }
      } else {
        cell.write(char);
      }
      continue;
    }
    if (char == '"' && cell.isEmpty) {
      quoted = true;
      continue;
    }
    if (char == delimiter) {
      endCell();
      continue;
    }
    if (char == '\n') {
      endRow();
      continue;
    }
    if (char == '\r') {
      if (index + 1 < input.length && input[index + 1] == '\n') index++;
      endRow();
      continue;
    }
    cell.write(char);
  }
  if (cell.isNotEmpty || row.isNotEmpty) endRow();
  return rows;
}

/// Writes rows so each value keeps its column name.
///
/// With a header row, every line reads `Name: Ada | City: Berlin`; without one,
/// the values are joined in order. Rows with a different number of cells than
/// the header fall back to plain joining instead of guessing which value
/// belongs where.
String renderRows(List<List<String>> rows) {
  if (rows.isEmpty) return '';
  final first = rows.first;
  final hasHeader =
      rows.length > 1 &&
      first.length > 1 &&
      first.every((cell) => cell.trim().isNotEmpty);

  final buffer = StringBuffer();
  if (hasHeader) buffer.writeln('Columns: ${first.join(' | ')}');
  for (final row in hasHeader ? rows.skip(1) : rows) {
    if (hasHeader && row.length == first.length) {
      buffer.writeln(
        [
          for (var index = 0; index < row.length; index++)
            '${first[index].trim()}: ${row[index].trim()}',
        ].join(' | '),
      );
    } else {
      buffer.writeln(row.map((value) => value.trim()).join(' | '));
    }
  }
  return buffer.toString().trim();
}

/// The delimiter the first line uses most, from the three kinds a spreadsheet
/// writes.
String _delimiterOf(String input) {
  final firstLine = input
      .split(RegExp(r'\r?\n'))
      .firstWhere((line) => line.trim().isNotEmpty, orElse: () => '');
  String best = ',';
  var bestCount = 0;
  for (final candidate in const [',', ';', '\t']) {
    final count = firstLine.split(candidate).length - 1;
    if (count > bestCount) {
      best = candidate;
      bestCount = count;
    }
  }
  return best;
}
