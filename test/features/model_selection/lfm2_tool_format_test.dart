import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/model_selection/domain/gguf_metadata.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';

GgufMetadata _metadata(String? template) {
  return GgufMetadata.fromJson({
    'architecture': 'lfm2',
    'name': 'LFM2 700M',
    'chatTemplate': template,
  });
}

LlmModel _model(GgufMetadata metadata) {
  return LlmModel(
    id: 'lfm2-700m',
    name: 'LFM2 700M',
    parameterSize: '700M',
    description: '',
    ggufMetadata: metadata,
  );
}

void main() {
  test('an LFM2 file with a plain ChatML template still carries tools', () {
    final model = _model(_metadata('{{ message.content }}'));

    expect(model.supportsToolCalling, isFalse);
    expect(model.usesLfm2ToolFormat, isTrue);
  });

  test('a file whose template declares tools keeps the JSON contract', () {
    final model = _model(_metadata('{% if tools %}tool_call{% endif %}'));

    expect(model.supportsToolCalling, isTrue);
    expect(model.usesLfm2ToolFormat, isFalse);
  });

  test('another architecture gets no LFM2 contract', () {
    final model = _model(
      GgufMetadata.fromJson({
        'architecture': 'llama',
        'name': 'Llama',
        'chatTemplate': '{{ message.content }}',
      }),
    );

    expect(model.usesLfm2ToolFormat, isFalse);
  });
}
