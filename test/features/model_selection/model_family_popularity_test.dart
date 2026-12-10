import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/model_selection/domain/llm_model.dart';
import 'package:installm/features/model_selection/domain/model_family.dart';

LlmModel _model({
  required String id,
  required String name,
  required int downloads,
  String size = '0.5B',
}) {
  return LlmModel(
    id: id,
    name: name,
    parameterSize: size,
    description: 'test model',
    localFileName: '$id.gguf',
    downloads: downloads,
  );
}

void main() {
  test('two families of one size lead with the most downloaded', () {
    final families = ModelFamilies.group([
      _model(id: 'quiet', name: 'Quiet 0.5B', downloads: 120),
      _model(id: 'popular', name: 'Popular 0.5B', downloads: 48000),
    ]);

    sortFamiliesByFit(families, contextTokens: 4096, installedFirst: true);

    expect(families.map((family) => family.displayName), [
      'Popular 0.5B',
      'Quiet 0.5B',
    ]);
  });

  test('the popular order keeps the catalog order, not the size order', () {
    // Discovery answers in download order, so the 0.5B model stands first even
    // though the 3M one is smaller: a later page must not move it.
    final models = [
      _model(id: 'qwen', name: 'Qwen 0.5B', downloads: 9000, size: '0.5B'),
      _model(id: 'tiny', name: 'Tiny 3M', downloads: 10, size: '3M'),
    ];
    final families = ModelFamilies.group(models);

    sortFamiliesByPopularity(families, models: models, installedFirst: true);

    expect(families.map((family) => family.displayName), [
      'Qwen 0.5B',
      'Tiny 3M',
    ]);
  });

  test('the download count survives a stored record', () {
    final model = _model(id: 'popular', name: 'Popular 0.5B', downloads: 48000);

    final restored = LlmModel.fromJson(model.toJson());

    expect(restored.downloads, 48000);
  });
}
