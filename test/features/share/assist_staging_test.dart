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
    test('a summon stages the captured picture, not its text', () {
      final staging = AssistStaging.of(_summon());

      // The exact file the device captured: same path, not a re-encoding and
      // not a description of it.
      expect(staging.attachments.single.path, _screenshot.path);
      expect(staging.attachments.single.mimeType, 'image/png');
      expect(staging.hasScreenPicture, isTrue);
      expect(staging.text, 'what is this');
      expect(staging.text, isNot(contains('Screen:')));
    });

    test('the screen text waits for the model that sends the question', () {
      // A bare summon keeps the picture and an empty question; the text is
      // applied only at send time, by a model that cannot read pictures.
      final staging = AssistStaging.of(_summon(text: null));

      expect(staging.attachments.single.path, _screenshot.path);
      expect(staging.text, isNull);
      expect(
        AssistStaging.withScreenText(staging.text, 'Guests 21\nAll running'),
        'Screen:\nGuests 21\nAll running',
      );
    });

    test('a screen with no picture falls back to its text', () {
      final staging = AssistStaging.of(
        const SharedPayload(assist: true, screenText: 'Only words here'),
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
      );

      expect(staging.attachments.single.path, photo.path);
      expect(staging.text, 'compare these');
    });
  });
}
