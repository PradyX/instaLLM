import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:installm/core/navigation/app_router.dart';
import 'package:installm/core/navigation/app_shell.dart';
import 'package:installm/core/services/reduce_motion.dart';
import 'package:installm/core/settings/reasoning_settings_provider.dart';
import 'package:installm/core/widgets/gear_icon.dart';
import 'package:installm/core/widgets/llm_chip_icon.dart';
import 'package:installm/features/companion/application/companion_controller.dart';
import 'package:installm/i18n/strings.g.dart';
import 'package:installm/features/companion/application/companion_settings_controller.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/model_selection/domain/model_reasoning.dart';
import 'package:installm/features/model_selection/presentation/chat_models_provider.dart';
import 'package:installm/features/model_selection/presentation/model_reasoning_provider.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';
import 'package:installm/features/voice/application/transcription_controller.dart'
    show missingTinyAsrModelMessage, missingWhisperModelMessage;
import 'package:installm/features/voice/presentation/tiny_asr_model_picker.dart';

/// The Companion: a voice surface, not a chat.
///
/// There is no composer and no message list. The orb and its face hold the
/// middle of the page, this visit's spoken turns fade up beneath it, and the
/// pill at the bottom is the whole control: live input bars, the phase, and
/// start or stop. The microphone runs only while this page is visible, the clip
/// is deleted once its words have been read, and the exchange is never stored.
class CompanionPage extends ConsumerStatefulWidget {
  const CompanionPage({super.key});

  @override
  ConsumerState<CompanionPage> createState() => _CompanionPageState();
}

class _CompanionPageState extends ConsumerState<CompanionPage>
    with WidgetsBindingObserver {
  /// Held because a disposed [ConsumerState] must not read providers, and the
  /// microphone has to be closed even when the page is the thing going away.
  CompanionController? _controller;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _controller = ref.read(companionControllerProvider.notifier);
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _controller?.stopSilently();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    // The microphone is a foreground tool: leaving the app closes it.
    if (state != AppLifecycleState.resumed) _controller?.stopSilently();
  }

  @override
  Widget build(BuildContext context) {
    // A spoken turn never asks: it runs with SpokenToolPermissionGate, because
    // nobody can tap Allow while talking. See companion_turn_runner.dart.
    final isWide = MediaQuery.sizeOf(context).width >= AppShell.wideBreakpoint;
    final listening = ref.watch(
      companionControllerProvider.select((state) => state.isListening),
    );
    final level = ref.watch(
      companionControllerProvider.select((state) => state.levels.last),
    );
    final message = ref.watch(
      companionControllerProvider.select(
        (state) => state.errorMessage ?? state.noticeMessage,
      ),
    );
    final isError = ref.watch(
      companionControllerProvider.select((state) => state.errorMessage != null),
    );
    // The one error the page can take the user out of, rather than leaving them
    // to find the setting the words mention.
    final needsSpeechModel = ref.watch(
      companionControllerProvider.select(
        (state) =>
            state.errorMessage == missingWhisperModelMessage ||
            state.errorMessage == missingTinyAsrModelMessage,
      ),
    );
    final needsTinyAsrPack = ref.watch(
      companionControllerProvider.select(
        (state) => state.errorMessage == missingTinyAsrModelMessage,
      ),
    );
    final phase = ref.watch(
      companionControllerProvider.select((state) => state.phase),
    );
    final heardPartial = ref.watch(
      companionControllerProvider.select((state) => state.heardPartial),
    );
    final transcriptionProgress = ref.watch(
      companionControllerProvider.select(
        (state) => state.transcriptionProgress,
      ),
    );
    final exchanges = ref.watch(
      companionControllerProvider.select((state) => state.exchanges),
    );
    final busy = ref.watch(
      companionControllerProvider.select((state) => state.isBusy),
    );
    final models = ref.watch(chatModelsProvider);
    final selected = ref.watch(selectedChatModelProvider);
    final companion = ref.watch(companionSettingsProvider);
    final settingsReady = companion.isReady;
    final companionSettings = companion.settings;

    return AppShell(
      section: AppSection.companion,
      child: Scaffold(
        appBar: AppBar(
          // On a phone the settings action leaves the title about 100 dp;
          // scaling it down when it does not fit keeps both lines readable
          // instead of showing "Voice m…".
          title: FittedBox(
            fit: BoxFit.scaleDown,
            alignment: Alignment.centerLeft,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(settingsReady ? companionSettings.name : 'Voice mode'),
                if (settingsReady)
                  Text(
                    'Voice mode',
                    style: Theme.of(context).textTheme.labelSmall?.copyWith(
                      color: Theme.of(context).colorScheme.onSurfaceVariant,
                    ),
                  ),
              ],
            ),
          ),
          leading: isWide
              ? null
              : Builder(
                  builder: (context) => IconButton(
                    tooltip: 'Menu',
                    icon: const Icon(Icons.menu_rounded),
                    onPressed: () => Scaffold.of(context).openDrawer(),
                  ),
                ),
          actions: [
            IconButton(
              tooltip: 'Companion settings',
              icon: const GearIcon(),
              onPressed: () => context.push(AppRoutes.companionSettings),
            ),
            const SizedBox(width: 4),
          ],
        ),
        drawer: isWide
            ? null
            : const AppNavigationDrawer(section: AppSection.companion),
        body: SafeArea(
          child: Center(
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 560),
              child: Padding(
                padding: const EdgeInsets.fromLTRB(20, 4, 20, 18),
                child: Column(
                  children: [
                    Expanded(
                      child: _CompanionStage(
                        listening: listening,
                        level: level,
                        phase: phase,
                        exchanges: exchanges,
                      ),
                    ),
                    // The dock: everything that starts a session sits on one
                    // flat surface — the model, the live words, and the one
                    // control that starts or ends a turn. Tapping the model
                    // row grows that surface in place; nothing floats over the
                    // page, so the orb simply gives up the room.
                    _VoiceDock(
                      models: models,
                      selected: selected,
                      enabled: !listening && !busy,
                      controlEnabled: settingsReady,
                      onSelected: (model) => ref
                          .read(modelSelectionControllerProvider.notifier)
                          .selectModel(model),
                      onOpenLibrary: () =>
                          context.push(AppRoutes.modelSelection),
                      message: message,
                      isError: isError,
                      partial: heardPartial,
                      progress: transcriptionProgress,
                      needsSpeechModel: needsSpeechModel,
                      needsTinyAsrPack: needsTinyAsrPack,
                      onDownloadTinyAsrPack: () =>
                          showTinyAsrModelPicker(context),
                      onOpenVoiceSettings: () =>
                          context.push('${AppRoutes.settings}?section=voice'),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// The orb, the face, and the space the spoken turns will fade up into.
class _CompanionStage extends StatelessWidget {
  const _CompanionStage({
    required this.listening,
    required this.level,
    required this.phase,
    required this.exchanges,
  });

  final bool listening;
  final double level;
  final CompanionPhase phase;
  final List<CompanionExchange> exchanges;

  @override
  Widget build(BuildContext context) {
    // The orb holds the top of the stage and never scrolls; only the session
    // below it moves, so a long answer cannot push the Companion away. The
    // window has a floor that fits the orb, and if the stage is still forced
    // shorter the orb scales down instead of overflowing.
    return LayoutBuilder(
      builder: (context, constraints) {
        const orbSize = 236.0;
        const historyFloor = 96.0;
        const gaps = 22.0;
        final room = constraints.maxHeight - gaps - historyFloor;
        final slot = room.clamp(96.0, orbSize);
        return Column(
          children: [
            const SizedBox(height: 8),
            SizedBox(
              height: slot,
              child: Center(
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  child: SizedBox(
                    width: orbSize,
                    height: orbSize,
                    child: Semantics(
                      label: 'Voice mode',
                      value: companionPhaseLabel(phase),
                      child: _CompanionOrb(
                        key: const Key('companion-orb'),
                        listening: listening,
                        speaking: phase == CompanionPhase.speaking,
                        phase: phase,
                        level: level,
                      ),
                    ),
                  ),
                ),
              ),
            ),
            const SizedBox(height: 14),
            Expanded(
              child: _SessionHistory(exchanges: exchanges, phase: phase),
            ),
          ],
        );
      },
    );
  }
}

/// The orb: two breathing rings, one glowing core, and a minimal two-dot face.
///
/// The face is its own layer so the companion's Petdex portrait can replace the
/// dots later without touching the page. The motion is slow on purpose: the orb
/// breathes while idle, the rings and glow lean toward the room while the
/// microphone is live, a thin arc sweeps once it starts thinking, and each
/// spoken reply sends one quiet ripple outward. Everything stops at a still
/// frame when the system asks for reduced motion.
class _CompanionOrb extends StatefulWidget {
  const _CompanionOrb({
    super.key,
    required this.listening,
    required this.speaking,
    required this.phase,
    required this.level,
  });

  final bool listening;
  final bool speaking;
  final CompanionPhase phase;
  final double level;

  @override
  State<_CompanionOrb> createState() => _CompanionOrbState();
}

class _CompanionOrbState extends State<_CompanionOrb>
    with TickerProviderStateMixin, WidgetsBindingObserver {
  late final AnimationController _breath = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 4200),
  )..repeat(reverse: true);

  /// One turn of the thinking arc, and the travel of a spoken ripple.
  late final AnimationController _sweep = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 2600),
  )..repeat();

  /// A long pause with one short blink at the end, so the face stays still
  /// most of the time.
  late final AnimationController _blink = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 6800),
  )..repeat();

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    ReduceMotion.ensureStarted();
    ReduceMotion.enabled.addListener(_applyMotionPreference);
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _applyMotionPreference();
  }

  @override
  void didChangeAccessibilityFeatures() {
    super.didChangeAccessibilityFeatures();
    _applyMotionPreference();
  }

  void _applyMotionPreference() {
    // `disableAnimations` is the Android setting; macOS and iOS report the
    // same intent through the separate `reduceMotion` feature.
    final features = View.of(context).platformDispatcher.accessibilityFeatures;
    final still =
        (MediaQuery.maybeOf(context)?.disableAnimations ?? false) ||
        features.reduceMotion ||
        ReduceMotion.enabled.value;
    if (still) {
      _breath.stop();
      _sweep.stop();
      _blink.stop();
      _breath.value = 0.5;
    } else {
      if (!_breath.isAnimating) _breath.repeat(reverse: true);
      if (!_sweep.isAnimating) _sweep.repeat();
      if (!_blink.isAnimating) _blink.repeat();
    }
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    ReduceMotion.enabled.removeListener(_applyMotionPreference);
    _breath.dispose();
    _sweep.dispose();
    _blink.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).colorScheme;
    final active = widget.listening || widget.speaking;
    final thinking = widget.phase == CompanionPhase.thinking;
    final level = widget.level.clamp(0.0, 1.0);
    final highlight = Color.alphaBlend(
      Colors.white.withValues(alpha: 0.32),
      colors.primary,
    );
    final edge = Color.alphaBlend(
      colors.primary.withValues(alpha: 0.5),
      colors.surface,
    );

    return SizedBox(
      width: 236,
      height: 236,
      child: AnimatedBuilder(
        animation: Listenable.merge([_breath, _sweep, _blink]),
        builder: (context, _) {
          final breath = Curves.easeInOut.transform(_breath.value);
          final sweep = _sweep.value;
          // Eyes are open for most of the cycle and shut for a moment at the end.
          final blink = ((_blink.value - 0.94) / 0.06).clamp(0.0, 1.0);
          final eyeScale = 1 - 0.88 * math.sin(blink * math.pi);
          final glow = (active ? 0.16 + level * 0.42 : 0.10) + 0.05 * breath;

          return Stack(
            alignment: Alignment.center,
            // The spoken ripple travels past the orb's box.
            clipBehavior: Clip.none,
            children: [
              if (widget.speaking) ..._ripples(colors, sweep),
              Transform.scale(
                scale: 1 + 0.018 * breath,
                child: _ring(
                  colors,
                  232,
                  (active ? 0.16 : 0.08) + 0.05 * breath,
                ),
              ),
              Transform.scale(
                scale: 1 - 0.012 * breath,
                child: _ring(
                  colors,
                  196,
                  (active ? 0.24 : 0.12) + 0.06 * breath,
                ),
              ),
              Transform.scale(
                scale: 1 + 0.025 * breath + (active ? level * 0.05 : 0),
                child: Container(
                  width: 168,
                  height: 168,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    gradient: RadialGradient(
                      center: const Alignment(-0.38, -0.42),
                      colors: [highlight, colors.primary, edge],
                      stops: const [0, 0.52, 1],
                    ),
                    boxShadow: [
                      BoxShadow(
                        color: colors.primary.withValues(alpha: glow),
                        blurRadius: active ? 46 + level * 26 : 36,
                        spreadRadius: active ? 2 + level * 8 : 0,
                      ),
                    ],
                  ),
                  child: Center(
                    child: Transform.translate(
                      offset: const Offset(0, -4),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          _Eye(scaleY: eyeScale),
                          const SizedBox(width: 26),
                          _Eye(scaleY: eyeScale),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
              if (thinking)
                RotationTransition(
                  turns: _sweep,
                  child: CustomPaint(
                    size: const Size.square(236),
                    painter: _SweepArcPainter(
                      color: colors.primary.withValues(alpha: 0.55),
                    ),
                  ),
                ),
            ],
          );
        },
      ),
    );
  }

  /// Two rings travelling outward from the orb, half a cycle apart, so a
  /// spoken reply keeps sending one ripple while it talks.
  List<Widget> _ripples(ColorScheme colors, double t) {
    List<Widget> ripple(double phase) {
      final progress = (t + phase) % 1.0;
      return [
        Opacity(
          opacity: 0.42 * (1 - progress),
          child: Transform.scale(
            scale: 1.0 + 0.34 * progress,
            child: _ring(colors, 236, 1),
          ),
        ),
      ];
    }

    return [...ripple(0), ...ripple(0.5)];
  }

  Widget _ring(ColorScheme colors, double size, double alpha) {
    return Container(
      width: size,
      height: size,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(color: colors.primary.withValues(alpha: alpha)),
      ),
    );
  }
}

/// A fading arc on the orb's outer edge, rotated by the thinking sweep.
class _SweepArcPainter extends CustomPainter {
  const _SweepArcPainter({required this.color});

  final Color color;

  @override
  void paint(Canvas canvas, Size size) {
    final rect = Offset.zero & size;
    final paint = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.6
      ..strokeCap = StrokeCap.round
      ..shader = SweepGradient(
        colors: [color.withValues(alpha: 0), color, color.withValues(alpha: 0)],
        stops: const [0.5, 0.8, 1],
      ).createShader(rect);
    canvas.drawArc(rect.deflate(4), 0, math.pi * 1.25, false, paint);
  }

  @override
  bool shouldRepaint(_SweepArcPainter oldDelegate) =>
      oldDelegate.color != color;
}

class _Eye extends StatelessWidget {
  const _Eye({this.scaleY = 1});

  final double scaleY;

  @override
  Widget build(BuildContext context) {
    return Transform.scale(
      scaleY: scaleY,
      child: Container(
        width: 10,
        height: 10,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: const Color(0xFF102000).withValues(alpha: 0.58),
        ),
      ),
    );
  }
}

/// Where this visit's spoken turns fade up.
///
/// Newest is brightest and older ones dim, so the page reads like something
/// being said rather than a chat to scroll. The turns exist only in memory:
/// leaving the page drops them.
class _SessionHistory extends StatefulWidget {
  const _SessionHistory({required this.exchanges, required this.phase});

  final List<CompanionExchange> exchanges;
  final CompanionPhase phase;

  @override
  State<_SessionHistory> createState() => _SessionHistoryState();
}

class _SessionHistoryState extends State<_SessionHistory> {
  final ScrollController _scroll = ScrollController();

  @override
  void didUpdateWidget(_SessionHistory oldWidget) {
    super.didUpdateWidget(oldWidget);
    // A new turn should be readable without hunting for it, while older ones
    // stay available by scrolling up.
    if (widget.exchanges.length != oldWidget.exchanges.length) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (_scroll.hasClients) {
          _scroll.jumpTo(_scroll.position.maxScrollExtent);
        }
      });
    }
  }

  @override
  void dispose() {
    _scroll.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final muted = colors.onSurfaceVariant;

    return Align(
      alignment: Alignment.topCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 400),
        child: SingleChildScrollView(
          key: const Key('companion-session'),
          controller: _scroll,
          padding: const EdgeInsets.only(bottom: 8),
          child: Column(
            children: [
              Text(
                'SESSION',
                style: theme.textTheme.labelSmall?.copyWith(
                  letterSpacing: 1.4,
                  fontWeight: FontWeight.w700,
                  color: muted.withValues(alpha: 0.7),
                ),
              ),
              const SizedBox(height: 10),
              if (widget.exchanges.isEmpty)
                Text(
                  _emptyText(),
                  textAlign: TextAlign.center,
                  style: theme.textTheme.bodySmall?.copyWith(
                    color: muted,
                    height: 1.6,
                  ),
                )
              else
                for (var index = 0; index < widget.exchanges.length; index++)
                  _ExchangeLines(
                    exchange: widget.exchanges[index],
                    // The newest turn is the most legible; older ones recede.
                    opacity:
                        0.34 + 0.5 * ((index + 1) / widget.exchanges.length),
                  ),
            ],
          ),
        ),
      ),
    );
  }

  String _emptyText() {
    return switch (widget.phase) {
      CompanionPhase.listening =>
        'Listening. Tap the pill when you are done, and I will answer.',
      CompanionPhase.transcribing => 'Reading back what you said.',
      CompanionPhase.thinking => 'Thinking about it.',
      CompanionPhase.speaking => 'Saying it.',
      CompanionPhase.idle =>
        'Voice only. Tap the pill, speak, and the answer comes back out loud. '
            'Nothing is saved as a chat.',
    };
  }
}

/// One turn: what was heard, then what was said back.
class _ExchangeLines extends StatelessWidget {
  const _ExchangeLines({required this.exchange, required this.opacity});

  final CompanionExchange exchange;
  final double opacity;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;

    return Padding(
      padding: const EdgeInsets.only(bottom: 14),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            exchange.heard,
            semanticsLabel: 'You said: ${exchange.heard}',
            textAlign: TextAlign.right,
            style: theme.textTheme.bodySmall?.copyWith(
              color: colors.onSurfaceVariant.withValues(alpha: opacity),
              fontStyle: FontStyle.italic,
              height: 1.4,
            ),
          ),
          if (exchange.said.isNotEmpty) ...[
            const SizedBox(height: 4),
            Text(
              exchange.said,
              semanticsLabel: 'Companion said: ${exchange.said}',
              style: theme.textTheme.bodyMedium?.copyWith(
                color: colors.onSurface.withValues(alpha: opacity),
                height: 1.45,
              ),
            ),
          ],
        ],
      ),
    );
  }
}

/// The bottom panel: the model chip, the voice pill, and what the pill will
/// do.
///
/// The chip grows this same surface instead of floating a menu over the page:
/// the dock gets taller, the stage above it gives up the room, and the pill
/// stays where the thumb expects it. Nothing overlaps, so a glance keeps the
/// whole page legible while the models are open.
class _VoiceDock extends ConsumerStatefulWidget {
  const _VoiceDock({
    required this.models,
    required this.selected,
    required this.enabled,
    required this.controlEnabled,
    required this.onSelected,
    required this.onOpenLibrary,
    required this.message,
    required this.isError,
    required this.partial,
    required this.progress,
    required this.needsSpeechModel,
    required this.needsTinyAsrPack,
    required this.onDownloadTinyAsrPack,
    required this.onOpenVoiceSettings,
  });

  final List<LlmModel> models;
  final LlmModel? selected;

  /// False while a turn runs: the chip and the rows stop responding, but they
  /// still read as they are.
  final bool enabled;

  final ValueChanged<LlmModel> onSelected;
  final VoidCallback onOpenLibrary;

  /// False while the settings load, so the voice row cannot start before the
  /// page knows what the Companion is called.
  final bool controlEnabled;
  final String? message;
  final bool isError;

  /// Live words from the speech model while the clip decodes.
  final String partial;

  /// 0..1 progress of the clip decode, when the engine reports one.
  final double? progress;

  /// True when the error is a missing Whisper model or TinyASR pack, which the
  /// voice settings fix and this page can open.
  final bool needsSpeechModel;

  /// True when the missing piece is a TinyASR pack: the picker opens right
  /// here instead of sending the user through Settings first.
  final bool needsTinyAsrPack;

  final VoidCallback onDownloadTinyAsrPack;
  final VoidCallback onOpenVoiceSettings;

  @override
  ConsumerState<_VoiceDock> createState() => _VoiceDockState();
}

class _VoiceDockState extends ConsumerState<_VoiceDock> {
  bool _open = false;

  void _toggle() {
    if (!widget.enabled) return;
    setState(() => _open = !_open);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final state = ref.watch(companionControllerProvider);
    final controller = ref.read(companionControllerProvider.notifier);
    final model = widget.selected;
    final modelId = model?.id ?? '';
    // The reasoning a model declares lives in its installed file and the pick
    // lives in settings, so the row can only offer what the model can do.
    final reasoning = model == null
        ? null
        : ref.watch(modelReasoningProvider(modelId)).value;
    final choice = reasoning == null
        ? null
        : ref.watch(reasoningSettingsProvider).choiceFor(modelId) ??
              reasoning.defaultChoice;
    // A growing panel is motion, so the accessibility setting can stop it.
    final still = MediaQuery.maybeOf(context)?.disableAnimations ?? false;
    final listening = state.isListening;
    final busy = state.isBusy;
    final showHint =
        widget.message == null &&
        !listening &&
        !busy &&
        widget.progress == null;

    return DecoratedBox(
      decoration: BoxDecoration(
        color: colors.surfaceContainerHigh,
        borderRadius: BorderRadius.circular(24),
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 11, 16, 13),
        child: AnimatedSize(
          duration: still ? Duration.zero : const Duration(milliseconds: 220),
          curve: Curves.easeOutCubic,
          alignment: Alignment.bottomCenter,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                children: [
                  Expanded(child: _chip(theme.textTheme, colors)),
                  if (listening) ...[
                    const SizedBox(width: 10),
                    Text(
                      _elapsedLabel(state.listeningElapsed),
                      key: const Key('companion-elapsed'),
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: colors.onSurfaceVariant,
                        fontFeatures: const [FontFeature.tabularFigures()],
                      ),
                    ),
                  ],
                ],
              ),
              if (_open && model != null) ...[
                const SizedBox(height: 2),
                // A long library scrolls inside the dock rather than growing
                // it past the bottom of a short window.
                ConstrainedBox(
                  constraints: const BoxConstraints(maxHeight: 208),
                  child: SingleChildScrollView(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        for (final option in widget.models)
                          _row(option, model, theme.textTheme, colors),
                      ],
                    ),
                  ),
                ),
                if (reasoning != null && choice != null)
                  _reasoningRow(reasoning, choice, theme.textTheme, colors),
              ],
              const SizedBox(height: 8),
              _controlRow(context, state, controller, theme, colors),
              if (widget.progress != null)
                Padding(
                  padding: const EdgeInsets.only(top: 8),
                  child: SizedBox(
                    width: 160,
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(999),
                      child: LinearProgressIndicator(
                        value: widget.progress!.clamp(0.0, 1.0),
                        minHeight: 4,
                      ),
                    ),
                  ),
                ),
              if (widget.needsSpeechModel) ...[
                const SizedBox(height: 9),
                FilledButton.tonal(
                  onPressed: widget.needsTinyAsrPack
                      ? widget.onDownloadTinyAsrPack
                      : widget.onOpenVoiceSettings,
                  child: Text(
                    widget.needsTinyAsrPack
                        ? context.t.voice.downloadPack
                        : 'Open voice settings',
                  ),
                ),
              ],
              if (widget.message != null)
                Padding(
                  padding: const EdgeInsets.only(top: 7),
                  child: SizedBox(
                    width: double.infinity,
                    child: Text(
                      widget.message!,
                      maxLines: 4,
                      overflow: TextOverflow.ellipsis,
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: widget.isError
                            ? colors.error
                            : colors.onSurfaceVariant,
                        height: 1.5,
                      ),
                    ),
                  ),
                )
              else if (showHint)
                Padding(
                  padding: const EdgeInsets.only(top: 7),
                  child: SizedBox(
                    width: double.infinity,
                    child: Text(
                      context.t.voice.tapToTalkHint,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: colors.onSurfaceVariant,
                        height: 1.4,
                      ),
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }

  /// The live row: input bars, the phase and live words, then one control.
  ///
  /// Listening shows a filled send button; every other state keeps the quiet
  /// ring. The whole row stays tappable, so the phase text is still a broad
  /// target for starting, finishing, or stopping the turn.
  Widget _controlRow(
    BuildContext context,
    CompanionState state,
    CompanionController controller,
    ThemeData theme,
    ColorScheme colors,
  ) {
    final enabled = widget.controlEnabled;
    final listening = state.isListening;
    final busy = state.isBusy;
    final label = enabled ? state.phaseLabel : 'Ready';
    final partial = widget.partial.trim();
    final onTap = !enabled
        ? null
        : listening
        ? controller.stop
        : busy
        ? controller.interrupt
        : controller.start;

    return Semantics(
      button: true,
      label: listening
          ? 'Finish speaking now'
          : busy
          ? 'Stop the Companion'
          : 'Talk to the Companion',
      child: Material(
        color: Colors.transparent,
        child: InkWell(
          borderRadius: BorderRadius.circular(18),
          onTap: onTap,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 4),
            child: Row(
              children: [
                _LevelBars(levels: state.levels, active: listening),
                const SizedBox(width: 14),
                Expanded(
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        label,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: theme.textTheme.titleMedium?.copyWith(
                          fontWeight: FontWeight.w600,
                          color: listening || busy
                              ? colors.onSurface
                              : colors.onSurfaceVariant,
                        ),
                      ),
                      if (partial.isNotEmpty)
                        Padding(
                          padding: const EdgeInsets.only(top: 1),
                          child: Text(
                            partial,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: theme.textTheme.bodySmall?.copyWith(
                              color: colors.onSurface.withValues(alpha: 0.78),
                            ),
                          ),
                        ),
                    ],
                  ),
                ),
                if (listening) ...[
                  const SizedBox(width: 10),
                  Tooltip(
                    message: context.t.voice.sendNow,
                    child: Material(
                      color: colors.primary,
                      shape: const CircleBorder(),
                      clipBehavior: Clip.antiAlias,
                      child: InkWell(
                        key: const Key('companion-send-now'),
                        customBorder: const CircleBorder(),
                        onTap: enabled ? controller.stop : null,
                        child: SizedBox(
                          width: 36,
                          height: 36,
                          child: Icon(
                            Icons.arrow_upward_rounded,
                            size: 19,
                            color: colors.onPrimary,
                          ),
                        ),
                      ),
                    ),
                  ),
                ] else
                  _PillControl(busy: busy),
              ],
            ),
          ),
        ),
      ),
    );
  }

  /// The model in use: one quiet row on the panel, left aligned, and the
  /// one control that opens the list under it.
  ///
  /// A row rather than a pill of its own, because a white pill inside the grey
  /// panel read as a card inside a card and left the rest of the line empty.
  /// The chevron travels with the name instead of standing at the edge, and no
  /// rule separates the row from the pill below it.
  Widget _chip(TextTheme theme, ColorScheme colors) {
    final model = widget.selected;
    if (model == null) {
      return Align(
        alignment: Alignment.centerLeft,
        child: TextButton(
          style: TextButton.styleFrom(
            padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 4),
            minimumSize: const Size(0, 32),
            tapTargetSize: MaterialTapTargetSize.shrinkWrap,
          ),
          onPressed: widget.onOpenLibrary,
          child: const Text('Get a model'),
        ),
      );
    }
    return Align(
      alignment: Alignment.centerLeft,
      child: InkWell(
        key: const Key('companion-dock-model'),
        borderRadius: BorderRadius.circular(12),
        onTap: widget.enabled ? _toggle : null,
        child: Tooltip(
          message: _open
              ? 'Close the model list'
              : 'Change the companion model',
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 5),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                LlmChipIcon(size: 15, color: colors.primary),
                const SizedBox(width: 7),
                Flexible(
                  child: Text(
                    model.name,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: theme.labelMedium?.copyWith(
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
                const SizedBox(width: 5),
                Text(
                  model.parameterSize,
                  style: theme.labelSmall?.copyWith(
                    color: colors.onSurfaceVariant,
                  ),
                ),
                const SizedBox(width: 2),
                Icon(
                  _open ? Icons.expand_less_rounded : Icons.expand_more_rounded,
                  size: 16,
                  color: colors.onSurfaceVariant,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _row(
    LlmModel option,
    LlmModel current,
    TextTheme theme,
    ColorScheme colors,
  ) {
    final selected = option.id == current.id;
    return InkWell(
      key: ValueKey('companion-model-${option.id}'),
      borderRadius: BorderRadius.circular(14),
      onTap: widget.enabled
          ? () {
              widget.onSelected(option);
              setState(() => _open = false);
            }
          : null,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 11),
        child: Row(
          children: [
            SizedBox(
              width: 18,
              child: selected
                  ? Icon(Icons.check_rounded, size: 16, color: colors.primary)
                  : null,
            ),
            const SizedBox(width: 10),
            Expanded(
              child: Text(
                option.name,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: theme.labelLarge?.copyWith(
                  fontWeight: selected ? FontWeight.w600 : FontWeight.w500,
                ),
              ),
            ),
            const SizedBox(width: 10),
            Text(
              option.parameterSize,
              style: theme.labelSmall?.copyWith(color: colors.onSurfaceVariant),
            ),
          ],
        ),
      ),
    );
  }

  /// The thinking state for the model in use: two segments, one tap, and the
  /// value visible without opening anything else.
  Widget _reasoningRow(
    ModelReasoning reasoning,
    ReasoningChoice choice,
    TextTheme theme,
    ColorScheme colors,
  ) {
    final options = reasoning.choices.toList()
      ..sort(
        (a, b) => (a == ReasoningChoice.thinkingOff ? 0 : 1).compareTo(
          b == ReasoningChoice.thinkingOff ? 0 : 1,
        ),
      );
    return Padding(
      padding: const EdgeInsets.only(top: 2),
      child: Row(
        children: [
          const SizedBox(width: 4),
          Expanded(
            child: Text(
              'Thinking',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: theme.labelMedium?.copyWith(
                color: colors.onSurfaceVariant,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),
          const SizedBox(width: 8),
          // Both segments stay whole; where large text would not fit, the
          // control scales down instead of clipping a state's name.
          ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 200),
            child: FittedBox(
              fit: BoxFit.scaleDown,
              alignment: Alignment.centerRight,
              child: Container(
                padding: const EdgeInsets.all(2),
                decoration: BoxDecoration(
                  color: colors.surface,
                  borderRadius: BorderRadius.circular(999),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    for (final option in options)
                      InkWell(
                        key: ValueKey('companion-reasoning-${option.id}'),
                        borderRadius: BorderRadius.circular(999),
                        onTap: widget.enabled
                            ? () => unawaited(
                                ref
                                    .read(reasoningSettingsProvider.notifier)
                                    .setChoice(
                                      widget.selected?.id ?? '',
                                      option,
                                    ),
                              )
                            : null,
                        child: Container(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 11,
                            vertical: 6,
                          ),
                          decoration: BoxDecoration(
                            color: option == choice
                                ? colors.primary
                                : Colors.transparent,
                            borderRadius: BorderRadius.circular(999),
                          ),
                          child: Text(
                            option.label,
                            style: theme.labelSmall?.copyWith(
                              color: option == choice
                                  ? colors.onPrimary
                                  : colors.onSurfaceVariant,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

/// How long the microphone has been open, as `0:07`.
String _elapsedLabel(Duration elapsed) {
  final seconds = elapsed.inSeconds;
  final minutes = seconds ~/ 60;
  return '$minutes:${(seconds % 60).toString().padLeft(2, '0')}';
}

/// Each bar is one recent reading: silence leaves them short and dim.
class _LevelBars extends StatelessWidget {
  const _LevelBars({required this.levels, required this.active});

  final List<double> levels;
  final bool active;

  @override
  Widget build(BuildContext context) {
    final color = Theme.of(context).colorScheme.primary;
    return SizedBox(
      height: 32,
      child: Row(
        children: [
          for (final level in levels)
            AnimatedContainer(
              duration: const Duration(milliseconds: 90),
              curve: Curves.easeOut,
              width: 3,
              height: active ? 6 + level.clamp(0.0, 1.0) * 26 : 5,
              margin: const EdgeInsets.only(right: 3),
              decoration: BoxDecoration(
                color: color.withValues(alpha: active ? 0.95 : 0.4),
                borderRadius: BorderRadius.circular(2),
              ),
            ),
        ],
      ),
    );
  }
}

/// A square in a ring while busy, a microphone when idle.
class _PillControl extends StatelessWidget {
  const _PillControl({required this.busy});

  final bool busy;

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).colorScheme;
    return Container(
      width: 34,
      height: 34,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(
          color: busy ? colors.primary : colors.outline,
          width: 1.8,
        ),
      ),
      child: Center(
        child: busy
            ? Container(
                width: 10,
                height: 10,
                decoration: BoxDecoration(
                  color: colors.primary,
                  borderRadius: BorderRadius.circular(2),
                ),
              )
            : Icon(
                Icons.mic_none_rounded,
                size: 17,
                color: colors.onSurfaceVariant,
              ),
      ),
    );
  }
}
