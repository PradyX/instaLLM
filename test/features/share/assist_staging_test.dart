import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/share/domain/assist_staging.dart';
import 'package:installm/features/share/domain/shared_payload.dart';

const _screenshot = SharedAttachment(
  path: '/data/app/shared/screen-1.png',
  mimeType: 'image/png',
  name: 'screen.png',
);

SharedPayload _summon({String? text = 'what is this'}) => SharedPayload(
  text: text,
  attachments: const [_screenshot],
  assist: true,
  screenText: 'Guests 21\nAll running',
);

void main() {
  group('AssistStaging', () {
    test('a vision model gets the captured picture, not its text', () {
      final staging = AssistStaging.of(_summon(), readsPictures: true);

      // The exact file the device captured: same path, not a re-encoding and
      // not a description of it.
      expect(staging.attachments.single.path, _screenshot.path);
      expect(staging.attachments.single.mimeType, 'image/png');
      expect(staging.hasScreenPicture, isTrue);
      expect(staging.text, 'what is this');
      expect(staging.text, isNot(contains('Screen:')));
    });

    test('a text-only model gets the screen text and no picture', () {
      final staging = AssistStaging.of(_summon(), readsPictures: false);

      expect(staging.attachments, isEmpty);
      expect(staging.hasScreenPicture, isFalse);
      expect(staging.text, 'what is this\n\nScreen:\nGuests 21\nAll running');
    });

    test('a bare summon leaves the composer empty either way', () {
      final summon = _summon(text: null);

      for (final readsPictures in [true, false]) {
        final staging = AssistStaging.of(summon, readsPictures: readsPictures);
        expect(
          staging.text,
          readsPictures ? isNull : 'Screen:\nGuests 21\nAll running',
        );
      }
    });

    test('a screen with no picture falls back to its text', () {
      final staging = AssistStaging.of(
        const SharedPayload(assist: true, screenText: 'Only words here'),
        readsPictures: true,
      );

      expect(staging.attachments, isEmpty);
      expect(staging.text, 'Screen:\nOnly words here');
    });

    test('other attachments a share brought are kept as they are', () {
      const photo = SharedAttachment(
        path: '/data/app/shared/photo.jpg',
        mimeType: 'image/jpeg',
        name: 'photo.jpg',
      );
      final staging = AssistStaging.of(
        const SharedPayload(
          text: 'compare these',
          attachments: [photo],
          assist: true,
          screenText: 'Guests 21',
        ),
        readsPictures: true,
      );

      expect(staging.attachments.single.path, photo.path);
      expect(staging.text, 'compare these');
    });
  });
}
