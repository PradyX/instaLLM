import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:installm/core/services/service_providers.dart';
import 'package:installm/features/benchmark/application/tool_calling_benchmark_service.dart';
import 'package:installm/features/benchmark/domain/tool_calling_task.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/model_selection/presentation/model_selection_controller.dart';
import 'package:integration_test/integration_test.dart';

/// Downloads two small models on this device and scores them on the
/// tool-calling benchmark, with the real downloader, the real runtime and the
/// real registry.
///
/// Unit tests cover grading against a scripted runtime. What they cannot cover
/// is the chain this test drives: GGUF files fetched from Hugging Face,
/// resolved to paths, loaded through the native runtime, asked every task, and
/// graded against the contract chat sends.
///
/// Run on a device:
///
/// ```bash
/// scripts/test_android.sh integration_test/device_tool_calling_benchmark_test.dart -d <serial>
/// ```
///
/// The test build is removed when the run ends, so the models go with it; open
/// the app afterwards and download them from Model Selection to keep them.
void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('downloads two models and scores tool calling', (tester) async {
    // Small, fast, and small enough to load on a phone in a few seconds. Added
    // through the app's own link flow, so the run does not depend on which
    // page the Hugging Face catalog happens to serve today.
    const specs = [
      _ModelSpec(
        name: 'SmolLM2',
        parameterSize: '360M',
        url:
            'https://huggingface.co/bartowski/SmolLM2-360M-Instruct-GGUF/'
            'resolve/main/SmolLM2-360M-Instruct-Q4_K_M.gguf',
      ),
      _ModelSpec(
        name: 'Qwen 2.5',
        parameterSize: '0.5B',
        url:
            'https://huggingface.co/Qwen/Qwen2.5-0.5B-Instruct-GGUF/'
            'resolve/main/qwen2.5-0.5b-instruct-q4_k_m.gguf',
      ),
    ];

    final container = ProviderContainer();
    addTearDown(container.dispose);
    await tester.pumpWidget(const SizedBox.shrink());

    // A listener keeps the controller alive while the waits below run.
    final subscription = container.listen(
      modelSelectionControllerProvider,
      (_, _) {},
    );
    addTearDown(subscription.close);

    LlmModel? find(String url) {
      for (final model
          in container.read(modelSelectionControllerProvider).models) {
        if (model.downloadUrl?.trim() == url) return model;
      }
      return null;
    }

    final controller = container.read(
      modelSelectionControllerProvider.notifier,
    );
    final chosen = <LlmModel>[];
    for (final spec in specs) {
      var model = find(spec.url);
      if (model == null) {
        await controller.addCustomModel(
          downloadUrl: spec.url,
          name: spec.name,
          parameterSize: spec.parameterSize,
          description: 'Added by the tool calling benchmark test.',
        );
        model = find(spec.url);
      }
      expect(model, isNotNull, reason: '${spec.name} must be in the list');
      final record = model!;
      final storage = container.read(modelStorageServiceProvider);

      if (!record.isDownloaded) {
        // ignore: avoid_print
        print(
          'downloading ${spec.name} ${spec.parameterSize} from ${spec.url}',
        );
        final stopwatch = Stopwatch()..start();
        await controller.downloadModel(record);
        stopwatch.stop();
        // ignore: avoid_print
        print('download call finished in ${stopwatch.elapsed.inSeconds}s');
      }

      // The record captured above is the one the benchmark uses. A catalog page
      // can replace the list while the file is arriving, and the file itself is
      // on disk either way, so the install is checked on disk rather than by
      // looking the row up again.
      final installed = record.copyWith(isDownloaded: true);
      final path = await storage.resolveModelPath(installed);
      expect(path, isNotNull, reason: '${spec.name} must resolve to a path');
      final file = File(path!);
      expect(
        file.existsSync(),
        isTrue,
        reason:
            '${spec.name} gguf is not on disk; the download reported: '
            '${container.read(modelSelectionControllerProvider).error}',
      );
      expect(
        file.lengthSync(),
        greaterThan(100 * 1024 * 1024),
        reason: '${spec.name} gguf looks incomplete',
      );
      // ignore: avoid_print
      print(
        'installed ${installed.name} ${installed.parameterSize} at $path · '
        '${file.lengthSync()} bytes',
      );
      chosen.add(installed);
    }
    expect(chosen, hasLength(specs.length));

    // ignore: avoid_print
    print(
      'benchmarking: '
      '${chosen.map((model) => '${model.name} ${model.parameterSize}').join(', ')}',
    );

    final service = container.read(toolCallingBenchmarkServiceProvider);
    final results = <ToolCallingModelResult>[];
    await for (final result in service.run(models: chosen)) {
      results.add(result);
      // ignore: avoid_print
      print(
        '${result.model.name} ${result.model.parameterSize}: '
        '${result.isSuccess ? '${result.scoreLabel} correct' : 'failed'} '
        'in ${result.latencyMs} ms'
        '${result.errorMessage == null ? '' : ' · ${result.errorMessage}'}',
      );
      for (final caseResult in result.results) {
        // ignore: avoid_print
        print(
          '  ${caseResult.task.label}: ${caseResult.verdict.label}'
          '${caseResult.toolName == null ? '' : ' (${caseResult.toolName})'}'
          '${caseResult.note == null ? '' : ' · ${caseResult.note}'}',
        );
        if (caseResult.reply.trim().isNotEmpty) {
          // ignore: avoid_print
          print('    reply: ${_oneLine(caseResult.reply)}');
        }
      }
    }

    // ignore: avoid_print
    print('');
    // ignore: avoid_print
    print(encodeToolCallingReport(cases: service.cases, results: results));

    expect(results, hasLength(chosen.length));
    expect(
      results.where((result) => !result.isSuccess),
      isEmpty,
      reason:
          'every downloaded model must load and answer: '
          '${results.map((result) => result.errorMessage).toList()}',
    );
    for (final result in results) {
      expect(
        result.scoredCount,
        service.cases.length,
        reason:
            '${result.model.name} answered ${result.scoredCount} of '
            '${service.cases.length} tasks',
      );
    }
  }, timeout: const Timeout(Duration(minutes: 40)));
}

/// One model the test installs before benchmarking.
class _ModelSpec {
  const _ModelSpec({
    required this.name,
    required this.parameterSize,
    required this.url,
  });

  final String name;
  final String parameterSize;
  final String url;
}

/// `text` on one line, short enough to read in a log.
String _oneLine(String text) {
  final normalized = text.replaceAll(RegExp(r'\s+'), ' ').trim();
  return normalized.length <= 200
      ? normalized
      : '${normalized.substring(0, 197)}...';
}
