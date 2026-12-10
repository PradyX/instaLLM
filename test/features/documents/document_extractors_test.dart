import 'dart:io';

import 'package:archive/archive.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/documents/data/csv_document_extractor.dart';
import 'package:installm/features/documents/data/docx_document_extractor.dart';
import 'package:installm/features/documents/domain/document.dart';

void main() {
  group('CSV extraction', () {
    test('a quoted cell keeps its delimiter and its line break', () {
      final rows = parseDelimitedRows(
        'name,note\n"Ada","one, two"\n"Bob","line\nbreak"\n',
      );

      expect(rows, [
        ['name', 'note'],
        ['Ada', 'one, two'],
        ['Bob', 'line\nbreak'],
      ]);
    });

    test('a doubled quote is one quote', () {
      final rows = parseDelimitedRows('quote\n"she said ""hi"""\n');
      expect(rows.last.single, 'she said "hi"');
    });

    test('a semicolon file is not read as one column', () {
      final rows = parseDelimitedRows('name;city\nAda;Berlin\n');
      expect(rows, [
        ['name', 'city'],
        ['Ada', 'Berlin'],
      ]);
    });

    test('each value keeps its column name', () {
      final text = renderRows([
        ['name', 'city'],
        ['Ada', 'Berlin'],
      ]);

      expect(text, 'Columns: name | city\nname: Ada | city: Berlin');
    });

    test('the extractor reads a file from disk', () async {
      final directory = await Directory.systemTemp.createTemp('csv-extractor');
      addTearDown(() => directory.delete(recursive: true));
      final file = File('${directory.path}/people.csv');
      await file.writeAsString('name,city\nAda,Berlin\n');

      final extracted = await const CsvDocumentExtractor().extract(
        path: file.path,
        format: DocumentFormat.csv,
      );

      expect(extracted.text, contains('name: Ada | city: Berlin'));
      expect(extracted.format, DocumentFormat.csv);
    });

    test('an empty file is refused with a reason', () async {
      final directory = await Directory.systemTemp.createTemp('csv-empty');
      addTearDown(() => directory.delete(recursive: true));
      final file = File('${directory.path}/empty.csv');
      await file.writeAsString('');

      expect(
        () => const CsvDocumentExtractor().extract(
          path: file.path,
          format: DocumentFormat.csv,
        ),
        throwsA(isA<Exception>()),
      );
    });
  });

  group('Word extraction', () {
    test('paragraphs, tabs and entities become plain text', () {
      const xml =
          '<w:document><w:body>'
          '<w:p><w:r><w:t>Hello</w:t></w:r>'
          '<w:r><w:t xml:space="preserve"> world</w:t></w:r></w:p>'
          '<w:p><w:r><w:t>A &amp; B</w:t></w:r>'
          '<w:r><w:tab/><w:t>next</w:t></w:r></w:p>'
          '</w:body></w:document>';

      expect(plainTextFromDocumentXml(xml), 'Hello world\nA & B\tnext');
    });

    test('a table cell reads as its own line', () {
      const xml =
          '<w:body><w:tbl><w:tr>'
          '<w:tc><w:p><w:r><w:t>Ada</w:t></w:r></w:p></w:tc>'
          '<w:tc><w:p><w:r><w:t>Berlin</w:t></w:r></w:p></w:tc>'
          '</w:tr></w:tbl></w:body>';

      expect(plainTextFromDocumentXml(xml), 'Ada\nBerlin');
    });

    test('a real .docx zip is unzipped and read', () async {
      const xml =
          '<w:document><w:body>'
          '<w:p><w:r><w:t>Quarterly report</w:t></w:r></w:p>'
          '<w:p><w:r><w:t>Revenue grew.</w:t></w:r></w:p>'
          '</w:body></w:document>';
      final archive = Archive()
        ..addFile(ArchiveFile.string(DocxDocumentExtractor.bodyPart, xml))
        ..addFile(ArchiveFile.string('[Content_Types].xml', '<Types/>'));
      final bytes = ZipEncoder().encode(archive);

      final directory = await Directory.systemTemp.createTemp('docx-extractor');
      addTearDown(() => directory.delete(recursive: true));
      final file = File('${directory.path}/report.docx');
      await file.writeAsBytes(bytes);

      final extracted = await const DocxDocumentExtractor().extract(
        path: file.path,
        format: DocumentFormat.docx,
      );

      expect(extracted.text, 'Quarterly report\nRevenue grew.');
    });

    test('a zip without a body part is refused with a reason', () async {
      final archive = Archive()
        ..addFile(ArchiveFile.string('other/file.xml', '<x/>'));
      final bytes = ZipEncoder().encode(archive);

      final directory = await Directory.systemTemp.createTemp('docx-broken');
      addTearDown(() => directory.delete(recursive: true));
      final file = File('${directory.path}/broken.docx');
      await file.writeAsBytes(bytes);

      await expectLater(
        const DocxDocumentExtractor().extract(
          path: file.path,
          format: DocumentFormat.docx,
        ),
        throwsA(
          isA<Exception>().having(
            (error) => error.toString(),
            'message',
            contains('no text InstaLLM can read'),
          ),
        ),
      );
    });
  });

  test('the new formats are detected from the file name', () {
    expect(documentFormatForPath('/tmp/notes.md'), DocumentFormat.markdown);
    expect(documentFormatForPath('/tmp/notes.txt'), DocumentFormat.text);
    expect(documentFormatForPath('/tmp/rows.csv'), DocumentFormat.csv);
    expect(documentFormatForPath('/tmp/rows.tsv'), DocumentFormat.csv);
    expect(documentFormatForPath('/tmp/letter.docx'), DocumentFormat.docx);
    expect(
      supportedDocumentExtensions,
      containsAll(['.txt', '.md', '.csv', '.docx']),
    );
  });
}
