import 'package:flutter_riverpod/flutter_riverpod.dart';

/// The screen a summon brought, kept until the question is sent.
///
/// The summon stages the captured picture, so a model that can read pictures
/// gets the exact screen. The text the platform read out of the same screen is
/// kept here for the one case that still needs it: the model picked when the
/// question is sent cannot read pictures, and gets the text instead. The
/// choice is made at send time because the model can change between the
/// summon and the send, and because the model list may not have loaded yet
/// when the summon arrives.
class AssistScreen {
  const AssistScreen({required this.text, this.picturePath});

  /// The screen's text, as the platform read it out.
  final String text;

  /// The picture the summon staged for this screen, or null.
  final String? picturePath;
}

final assistScreenProvider =
    NotifierProvider<AssistScreenNotifier, AssistScreen?>(
      AssistScreenNotifier.new,
    );

class AssistScreenNotifier extends Notifier<AssistScreen?> {
  @override
  AssistScreen? build() => null;

  /// Replaces whatever the last summon left with this one.
  void remember(AssistScreen screen) => state = screen;

  /// Forgets the screen once its question has been sent.
  void forget() => state = null;
}
