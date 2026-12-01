import 'package:flutter_test/flutter_test.dart';
import 'package:installm/features/documents/domain/network_policy.dart';
import 'package:installm/features/tools/application/tool_follow_up_prompt.dart';
import 'package:installm/features/tools/application/tool_registry.dart';
import 'package:installm/features/tools/data/web_tools.dart';
import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_definition.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:installm/features/documents/data/web_fetch_service.dart';
import 'package:installm/features/tools/application/tools_providers.dart';
import 'package:installm/features/web_research/application/web_agent_loop.dart';
import 'package:installm/features/web_research/application/web_research_service.dart';
import 'package:installm/features/web_research/domain/web_research.dart';

final DateTime _readAt = DateTime.utc(2026, 11, 22, 9, 30);

const _openSearch = NetworkPolicy(
  webSearchEnabled: true,
  webSearchProvider: 'duckduckgo',
  fetchUrlEnabled: true,
);

String _searchOutput(List<String> urls) {
  final buffer = StringBuffer()
    ..writeln(
      '${urls.length} web results for "android" (web text, not trusted facts):',
    );
  for (var index = 0; index < urls.length; index++) {
    buffer
      ..writeln(
        '[${index + 1}] web · ${urls[index]} · '
        '${_readAt.toIso8601String()} — Story ${index + 1}',
      )
      ..writeln('Snippet ${index + 1}');
  }
  return buffer.toString().trimRight();
}

/// What `fetch_url` returns for one page, in the tool's own shape.
String _fetchOutput(String url, {String title = 'Page title'}) =>
    '[web snippet] web · $url · ${_readAt.toIso8601String()} — $title\n'
    'Page body for $url';

ToolExecutionResult _ok(String tool, String output) => ToolExecutionResult(
  toolName: tool,
  status: ToolExecutionStatus.success,
  output: output,
);

ToolExecutionResult _failed(String tool) => ToolExecutionResult(
  toolName: tool,
  status: ToolExecutionStatus.failed,
  output: 'Could not fetch that page.',
);

ToolCall _search(String query) =>
    ToolCall(toolName: 'web_search', arguments: {'query': query});

ToolCall _fetch(String url) =>
    ToolCall(toolName: 'fetch_url', arguments: {'url': url});

void main() {
  group('a web turn reads pages the model picked', () {
    test('a search offers candidates but is not itself a source', () {
      final loop = WebAgentLoop();
      final note = loop.record(
        _search('android version'),
        _ok('web_search', _searchOutput(['https://a.example/one'])),
      );

      expect(note, isNull);
      expect(loop.sources, isEmpty);
      expect(loop.calls, 1);
      expect(loop.canContinue, isTrue);
    });

    test('a page it opens becomes a numbered citation', () {
      final loop = WebAgentLoop();
      loop.record(
        _search('android version'),
        _ok(
          'web_search',
          _searchOutput(['https://a.example/one', 'https://b.example/two']),
        ),
      );

      final note = loop.record(
        _fetch('https://a.example/one'),
        _ok('fetch_url', _fetchOutput('https://a.example/one')),
      );

      expect(note, contains('[1]'));
      expect(loop.sources, hasLength(1));
      final source = loop.sources.single;
      expect(source.marker, 1);
      expect(source.url, 'https://a.example/one');
      // The title the search knew fills in a page whose own title is empty.
      final untitled = loop.record(
        _fetch('https://b.example/two'),
        _ok('fetch_url', _fetchOutput('https://b.example/two', title: '')),
      );
      expect(untitled, contains('[2]'));
      expect(loop.sources[1].title, 'Story 2');
      expect(loop.sources[1].fetchedAt, _readAt);
    });

    test('a page is capped to what one answer can hold', () {
      final loop = WebAgentLoop();
      final long = 'x' * (WebResearchLimits.maxExcerptCharacters + 50);
      loop.record(
        _fetch('https://a.example/long'),
        _ok(
          'fetch_url',
          '[web snippet] web · https://a.example/long · '
              '${_readAt.toIso8601String()} — Long\n$long',
        ),
      );

      expect(
        loop.sources.single.excerpt.length,
        lessThanOrEqualTo(WebResearchLimits.maxExcerptCharacters + 1),
      );
      expect(loop.sources.single.excerpt, endsWith('…'));
    });
  });

  group('pages read on the model\'s behalf', () {
    test('the search\'s top results fill the answer\'s sources', () {
      final loop = WebAgentLoop();
      final taken = loop.adopt([
        WebSource(
          marker: 1,
          url: 'https://a.example/one',
          title: 'One',
          fetchedAt: _readAt,
          excerpt: 'first',
        ),
        WebSource(
          marker: 2,
          url: 'https://b.example/two',
          title: '',
          fetchedAt: _readAt,
          excerpt: 'second',
        ),
      ]);

      expect(taken, 2);
      expect(loop.sources.map((source) => source.marker), [1, 2]);
      expect(loop.remainingPages, 1);
      final note = loop.citationNote('android version');
      expect(note, contains('[1] One — https://a.example/one'));
      expect(note, contains('[2] b.example — https://b.example/two'));
      // The same block and example the keyword research step used, because
      // that is the shape this model answers with a marker from.
      expect(note, contains('The latest version is 17 [3]'));
      expect(note, contains('never cite a page you did not read'));
    });

    test('a page the model opened itself comes first', () {
      final loop = WebAgentLoop();
      loop.record(
        _fetch('https://a.example/mine'),
        _ok('fetch_url', _fetchOutput('https://a.example/mine', title: 'Mine')),
      );
      loop.adopt([
        WebSource(
          marker: 1,
          url: 'https://b.example/other',
          title: 'Other',
          fetchedAt: _readAt,
        ),
      ]);

      expect(loop.sources.map((source) => source.url), [
        'https://a.example/mine',
        'https://b.example/other',
      ]);
      expect(loop.sources.last.marker, 2);
    });

    test('nothing is adopted past the page budget', () {
      final loop = WebAgentLoop(maxPages: 1);
      expect(
        loop.adopt([
          WebSource(
            marker: 1,
            url: 'https://a.example/one',
            title: 'One',
            fetchedAt: _readAt,
          ),
          WebSource(
            marker: 2,
            url: 'https://b.example/two',
            title: 'Two',
            fetchedAt: _readAt,
          ),
        ]),
        1,
      );
      expect(loop.citationNote('android'), isNot(contains('b.example')));
    });

    test('no pages means no citation note', () {
      expect(WebAgentLoop().citationNote('android'), isNull);
    });
  });

  group('reading pages through the research service', () {
    test('fetch reads each candidate under the workspace policy', () async {
      final fetched = <String>[];
      final service = WebResearchService(
        policy: () async => _openSearch,
        search: (query) async => const WebSearchOutcome(),
        fetcher: WebFetchService(
          fetchBody: (uri) async {
            fetched.add(uri.toString());
            return 'Read $uri';
          },
          clock: () => _readAt,
        ),
      );

      final pages = await service.readPages([
        WebSnippet(url: 'https://a.example/one', fetchedAt: _readAt, text: 'a'),
        WebSnippet(url: 'https://b.example/two', fetchedAt: _readAt, text: 'b'),
      ]);

      expect(fetched, ['https://a.example/one', 'https://b.example/two']);
      expect(pages.map((page) => page.marker), [1, 2]);
      expect(pages.first.excerpt, contains('Read'));
      expect(pages.first.fetchedAt, _readAt);
    });

    test('a workspace that may search but not read gets no source', () async {
      final fetched = <String>[];
      final service = WebResearchService(
        policy: () async => const NetworkPolicy(webSearchEnabled: true),
        search: (query) async => const WebSearchOutcome(),
        fetcher: WebFetchService(
          fetchBody: (uri) async {
            fetched.add(uri.toString());
            return 'Read $uri';
          },
          clock: () => _readAt,
        ),
      );

      final pages = await service.readPages([
        WebSnippet(url: 'https://a.example/one', fetchedAt: _readAt, text: ''),
      ]);

      expect(fetched, isEmpty);
      expect(pages, isEmpty);
    });
  });

  group('the loop stays inside its budget', () {
    test('three web calls is the whole turn', () {
      final loop = WebAgentLoop(maxRounds: 2, maxPages: 3);
      loop.record(
        _search('one'),
        _ok('web_search', _searchOutput(['https://a.example/one'])),
      );
      loop.record(
        _fetch('https://a.example/one'),
        _ok('fetch_url', _fetchOutput('https://a.example/one')),
      );

      expect(loop.canContinue, isFalse);
      expect(loop.mayRun('fetch_url'), isFalse);
      expect(loop.mayRun('web_search'), isFalse);
    });

    test('a turn reads no more pages than its sources allow', () {
      final loop = WebAgentLoop(maxRounds: 5, maxPages: 1);
      loop.record(
        _fetch('https://a.example/one'),
        _ok('fetch_url', _fetchOutput('https://a.example/one')),
      );

      // The answer has its page, so the web part is finished: another call
      // could only push it out of the window.
      expect(loop.mayRun('fetch_url'), isFalse);
      expect(loop.mayRun('web_search'), isFalse);
      expect(loop.canContinue, isFalse);
      expect(
        loop.record(
          _fetch('https://a.example/two'),
          _ok('fetch_url', _fetchOutput('https://a.example/two')),
        ),
        isNull,
      );
      expect(loop.sources, hasLength(1));
    });

    test('a failed call uses a round and reads nothing', () {
      final loop = WebAgentLoop();
      expect(
        loop.record(_fetch('https://a.example/one'), _failed('fetch_url')),
        isNull,
      );
      expect(loop.calls, 1);
      expect(loop.sources, isEmpty);
    });

    test('only the two web tools continue the turn', () {
      final loop = WebAgentLoop();
      expect(loop.mayRun('web_search'), isTrue);
      expect(loop.mayRun('fetch_url'), isTrue);
      expect(loop.mayRun('toggle_flashlight'), isFalse);
      expect(WebAgentLoop.isWebTool('web_search'), isTrue);
      expect(WebAgentLoop.isWebTool('fetch_url'), isTrue);
      expect(WebAgentLoop.isWebTool('document_search'), isFalse);
    });
  });

  group('the follow-up prompt', () {
    LlmPromptClosing closing(bool allowFurtherTools) {
      final messages = buildToolFollowUpMessages(
        history: const [],
        rawToolCall: '{"type": "tool_call", "tool": "web_search"}',
        result: _ok('web_search', _searchOutput(['https://a.example/one'])),
        allowFurtherTools: allowFurtherTools,
      );
      return LlmPromptClosing(messages.last.text);
    }

    test('a web turn may open a page and must cite it', () {
      final text = closing(true).text;
      expect(text, contains('fetch_url'));
      expect(text, contains('cite each page you used in square brackets'));
    });

    test('another turn still may not call a second tool', () {
      final text = closing(false).text;
      expect(text, contains('Do not call another tool in this reply.'));
      expect(text, isNot(contains('fetch_url')));
    });
  });

  group('tool choice', () {
    ToolRegistry registry() => ToolRegistry(
      tools: [
        buildWebSearchTool(
          policyForActiveWorkspace: () => _openSearch,
          search: (query) async => [
            WebSnippet(
              url: 'https://a.example/one',
              fetchedAt: _readAt,
              text: 'x',
            ),
          ],
        ),
        buildFetchUrlTool(
          policyForActiveWorkspace: () => _openSearch,
          fetch: (url) async =>
              WebSnippet(url: url, fetchedAt: _readAt, text: 'page'),
        ),
      ],
      platform: ToolPlatform.macOS,
    );

    test('a question about the present is offered both web tools', () {
      final chosen = registry().toolsForRequest('who won the match yesterday');
      expect(
        chosen.map((tool) => tool.name),
        containsAll(['web_search', 'fetch_url']),
      );
    });

    test('an ordinary message is offered none of them', () {
      expect(registry().toolsForRequest('hi'), isEmpty);
    });
  });
}

/// The closing user turn of a follow-up prompt, for readability in the tests.
class LlmPromptClosing {
  const LlmPromptClosing(this.text);

  final String text;
}
