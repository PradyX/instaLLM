import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/assist/data/assist_popup_channel.dart';

void main() {
  group('AssistPayload.fromMap', () {
    test('reads the screen text and the picture path', () {
      final payload = AssistPayload.fromMap({
        'screenText': 'Guests 21',
        'screenshotPath': '/data/app/shared/screen-1.png',
      });

      expect(payload.screenText, 'Guests 21');
      expect(payload.screenshotPath, '/data/app/shared/screen-1.png');
      expect(payload.hasScreenshot, isTrue);
    });

    test('a summon with nothing captured is still a payload', () {
      final payload = AssistPayload.fromMap({
        'screenText': '   ',
        'screenshotPath': '',
      });

      expect(payload.screenText, isNull);
      expect(payload.screenshotPath, isNull);
      expect(payload.hasScreenshot, isFalse);
    });

    test('anything else is treated as an empty payload', () {
      expect(AssistPayload.fromMap(null).screenText, isNull);
      expect(AssistPayload.fromMap('nonsense').hasScreenshot, isFalse);
      expect(AssistPayload.fromMap(42).screenText, isNull);
    });
  });
}
