import 'dart:math' as math;

import 'package:installm/features/tools/domain/tool_call.dart';
import 'package:installm/features/tools/domain/tool_execution_result.dart';
import 'package:installm/features/web_research/domain/web_research.dart';

/// One turn's web work, driven by the model instead of a keyword rule.
///
/// The model searches, opens the pages it picked from the results, and answers
/// with the markers this loop assigned, so every citation in the reply names a
/// page that was really read. The loop is the only thing that knows the budget:
/// a turn stops after [maxRounds] web calls or when [maxPages] pages have been
/// read, whichever comes first, because a phone's window cannot hold more.
///
/// Nothing here reaches the network by itself. Both tools still run through the
/// tool registry, so the workspace network policy, the user's hooks and the
/// permission gate decide exactly as they do for any other call, and a voice
/// turn goes through `SpokenToolPermissionGate` like it always has.
class WebAgentLoop {
  WebAgentLoop({this.maxRounds = 3, this.maxPages = 3});

  /// Tool that finds candidate pages.
  static const String searchTool = WebAgentTools.search;

  /// Tool that reads one page.
  static const String fetchTool = WebAgentTools.fetch;

  /// Web calls one turn may run, searches and page reads together.
  final int maxRounds;

  /// Pages kept as this answer's sources.
  final int maxPages;

  final List<WebSource> _sources = [];
  final Map<String, String> _titlesByUrl = {};
  int _calls = 0;

  /// Web calls this turn has run so far.
  int get calls => _calls;

  /// The pages this turn read, numbered in reading order.
  List<WebSource> get sources => WebResearch.sort(_sources);

  /// Whether [toolName] is one of the two web tools.
  static bool isWebTool(String toolName) => WebAgentTools.contains(toolName);

  /// Whether the model may run one more web call now.
  ///
  /// Once this answer has its pages the turn is finished with the web: another
  /// call would only push those pages out of the window that has to hold them,
  /// so the model writes the answer instead.
  bool get canContinue => _calls < maxRounds && _sources.length < maxPages;

  /// Pages this turn may still read.
  int get remainingPages => math.max(0, maxPages - _sources.length);

  /// Takes pages the turn read outside the model's call, in reading order.
  ///
  /// A model that searched rarely opens a page itself, so the search's top
  /// results are read for it; they are the same kind of source a `fetch_url`
  /// call would have produced, numbered the same way. Returns how many were
  /// taken, which is zero once this answer already has its pages.
  int adopt(List<WebSource> pages) {
    var taken = 0;
    for (final page in pages) {
      if (_sources.length >= maxPages) break;
      _sources.add(
        WebSource(
          marker: _sources.length + 1,
          url: page.url,
          title: page.title,
          fetchedAt: page.fetchedAt,
          excerpt: page.excerpt,
        ),
      );
      taken++;
    }
    return taken;
  }

  /// How to cite what this answer has read, or null before any page.
  ///
  /// The pages go to the model in the same block the keyword research step
  /// used, numbered, labelled as web text and timestamped, because that shape
  /// is what made a 0.8B model answer "… is 17 [3]" instead of inventing.
  String? citationNote(String query) {
    final read = sources;
    if (read.isEmpty) return null;
    return WebResearch(query: query, sources: read).promptBlock();
  }

  /// Whether [toolName] may run as the next web step of this turn.
  bool mayRun(String toolName) {
    if (!isWebTool(toolName) || !canContinue) return false;
    // Reading another page would not fit in this answer's sources.
    if (toolName == fetchTool && _sources.length >= maxPages) return false;
    return true;
  }

  /// Records what [call] did, and gives the model the citation number for a
  /// page it just read.
  ///
  /// A search only supplies candidates: a page becomes a source when its text
  /// is actually read, which is what a citation claims. Returns null for a
  /// search, for a call that did not succeed, and for a page past [maxPages].
  String? record(ToolCall call, ToolExecutionResult result) {
    _calls++;
    if (!result.isSuccess) return null;

    if (call.toolName == searchTool) {
      final urls = urlsFromSearchOutput(result.output);
      final titles = titlesFromSearchOutput(result.output, urls);
      for (var index = 0; index < urls.length; index++) {
        final title = index < titles.length ? titles[index] : '';
        _titlesByUrl.putIfAbsent(urls[index], () => title);
      }
      return null;
    }

    if (call.toolName != fetchTool) return null;
    if (_sources.length >= maxPages) return null;
    final page = _parseFetchedPage(result.output);
    if (page == null) return null;

    final title = page.title.trim().isEmpty
        ? (_titlesByUrl[page.url] ?? '')
        : page.title;
    final source = WebSource(
      marker: _sources.length + 1,
      url: page.url,
      title: title,
      fetchedAt: page.fetchedAt,
      excerpt: _cap(page.text),
    );
    _sources.add(source);
    return 'Page [${source.marker}] of this answer: ${source.url}. Cite it as '
        '[${source.marker}] wherever you use it.';
  }

  /// The URL, read time and title of a `fetch_url` result, or null when its
  /// output is not the labelled snippet the tool writes.
  static _FetchedPage? _parseFetchedPage(String output) {
    final match = _label.firstMatch(output);
    if (match == null) return null;
    final url = match.group(1)!.trim();
    final fetchedAt = DateTime.tryParse((match.group(2) ?? '').trim());
    if (url.isEmpty || fetchedAt == null) return null;
    final text = output.substring(match.end).trim();
    return _FetchedPage(
      url: url,
      fetchedAt: fetchedAt,
      title: (match.group(3) ?? '').trim(),
      text: text,
    );
  }

  /// `[web snippet] web · https://example.com · 2026-10-16T07:00:00.000 — title`
  static final RegExp _label = RegExp(
    r'^\[web snippet\] web · (\S+) · (\S+)(?: — (.*))?$',
    multiLine: true,
  );

  static String _cap(String text) {
    final single = text.trim();
    const limit = WebResearchLimits.maxExcerptCharacters;
    if (single.length <= limit) return single;
    return '${single.substring(0, limit)}…';
  }
}

class _FetchedPage {
  const _FetchedPage({
    required this.url,
    required this.fetchedAt,
    required this.title,
    required this.text,
  });

  final String url;
  final DateTime fetchedAt;
  final String title;
  final String text;
}
