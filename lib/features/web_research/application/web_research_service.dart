import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:installm/features/documents/data/web_fetch_service.dart';
import 'package:installm/features/documents/domain/network_policy.dart';
import 'package:installm/features/tools/application/tools_providers.dart';
import 'package:installm/features/web_research/domain/web_research.dart';

/// Result of one research attempt: the pages, or why there are none.
class WebResearchResult {
  const WebResearchResult.ok(WebResearch this.research) : failure = null;
  const WebResearchResult.failed(WebResearchFailure this.failure)
    : research = null;

  final WebResearch? research;
  final WebResearchFailure? failure;

  bool get isOk => research != null;
}

/// The research step's policy, read fresh for each turn.
///
/// It is deliberately not a cached provider: the workspace switch is read
/// while the user is looking at the chat, so a value captured at first build
/// would keep answering with the old policy (that staleness is what turned a
/// disabled switch into "no results" on the device). The read goes through the
/// same helper the `web_search` tool uses, which waits for the workspace and
/// policy files instead of reading a controller that has not been opened.
final webResearchServiceProvider = Provider<WebResearchService>(
  (ref) => WebResearchService(
    policy: () async =>
        await resolveNetworkPolicyForActiveWorkspace(ref) ??
        NetworkPolicy.closed,
    search: ref.read(webSearchRunnerProvider),
  ),
);

/// The turn's web research: search, then read the candidate pages inside a
/// fixed budget (Road Map 5 Phase 5.5).
///
/// Both steps go through the seam the tools use — `webSearchRunnerProvider`,
/// which is the same closure the `web_search` tool calls, and `WebFetchService`
/// with the same `NetworkPolicy` the `fetch_url` tool checks — so the loop
/// cannot bypass the workspace switch, the hooks or the tool's refusal rules.
/// No background fetch and no prefetch: this runs once, for the question that
/// asked for it.
class WebResearchService {
  WebResearchService({
    required Future<NetworkPolicy> Function() policy,
    required WebSearchRunner search,
    WebFetchService? fetcher,
  }) : _policy = policy,
       _search = search,
       _fetcher = fetcher ?? WebFetchService();

  final Future<NetworkPolicy> Function() _policy;
  final WebSearchRunner _search;
  final WebFetchService _fetcher;

  /// Pages read per turn. Three is enough to answer a question and small enough
  /// that one turn cannot drain a phone's context window.
  static const int maxPages = WebResearchLimits.maxPages;

  /// Characters of each page kept for the prompt. A small on-device model
  /// drowns in three long pages, so the excerpt is the opening of each page
  /// rather than a slice large enough to bury the question.
  static const int maxExcerptCharacters =
      WebResearchLimits.maxExcerptCharacters;

  Future<WebResearchResult> research(String question) async {
    final policy = await _policy();
    if (!policy.allowsWebSearch) {
      return const WebResearchResult.failed(
        WebResearchFailure(
          WebResearchFailureKind.refused,
          'Web search is off in this workspace, so I did not search. Turn it '
          'on in Settings › Network for this workspace and ask again.',
        ),
      );
    }

    final outcome = await _search(question);
    if (outcome.error != null) {
      return WebResearchResult.failed(
        WebResearchFailure(
          WebResearchFailureKind.unreachable,
          'I could not reach a search service: ${outcome.error}. Nothing was '
          'guessed, and this answer has no sources because none were read.',
        ),
      );
    }
    if (outcome.snippets.isEmpty) {
      return WebResearchResult.failed(
        WebResearchFailure(
          WebResearchFailureKind.noResults,
          'The search for "$question" returned no results, so I have nothing '
          'to cite. I did not invent one.',
        ),
      );
    }

    final sources = await readPages(outcome.snippets, policy: policy);

    if (sources.isEmpty) {
      return const WebResearchResult.failed(
        WebResearchFailure(
          WebResearchFailureKind.noResults,
          'The search returned links I could not read, so there is nothing to '
          'cite.',
        ),
      );
    }

    return WebResearchResult.ok(WebResearch(query: question, sources: sources));
  }

  /// Reads [candidates] and returns them as sources numbered from one.
  ///
  /// This is the same read the research step does, exposed for the agentic
  /// turn: a model that searched needs the pages the search found opened for
  /// it, because a small on-device model rarely asks for a second step on its
  /// own. Each page still goes through [WebFetchService] and the workspace
  /// policy, so a workspace that allows search but not reading keeps search
  /// results only, and nothing is fetched without the switch.
  Future<List<WebSource>> readPages(
    List<WebSnippet> candidates, {
    NetworkPolicy? policy,
  }) async {
    final active = policy ?? await _policy();
    final sources = <WebSource>[];
    for (final snippet in candidates.take(maxPages)) {
      if (snippet.url.trim().isEmpty) continue;
      WebSnippet? page;
      if (active.allowsFetchUrl) {
        page = await _fetcher.fetchUrl(snippet.url, active);
      }
      final text = (page?.text ?? snippet.text).trim();
      if (text.isEmpty) continue;
      sources.add(
        WebSource(
          marker: sources.length + 1,
          url: page?.url ?? snippet.url,
          title: (page?.title ?? snippet.title).trim(),
          fetchedAt: page?.fetchedAt ?? snippet.fetchedAt,
          excerpt: _cap(text),
        ),
      );
    }
    return sources;
  }

  static String _cap(String text) {
    final single = text.trim();
    if (single.length <= maxExcerptCharacters) return single;
    return '${single.substring(0, maxExcerptCharacters)}…';
  }
}
