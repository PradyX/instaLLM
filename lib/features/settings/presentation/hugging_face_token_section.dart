import 'dart:async';

import 'package:flutter/material.dart';
import 'package:installm/features/settings/presentation/hugging_face_token_dialog.dart';
import 'package:installm/core/services/hugging_face_auth_service.dart';
import 'package:installm/i18n/strings.g.dart';

/// The optional Hugging Face access token.
///
/// It is the one setting that changes how the catalog and downloads are read,
/// so it sits on its own row: what it is, who it belongs to, and one action to
/// add, replace or remove it.
class HuggingFaceTokenSection extends StatefulWidget {
  const HuggingFaceTokenSection({super.key, this.auth});

  /// Injectable for tests; the app uses the shared service.
  final HuggingFaceAuthService? auth;

  @override
  State<HuggingFaceTokenSection> createState() =>
      _HuggingFaceTokenSectionState();
}

class _HuggingFaceTokenSectionState extends State<HuggingFaceTokenSection> {
  late final HuggingFaceAuthService _auth =
      widget.auth ?? HuggingFaceAuthService.instance;

  bool _loading = true;
  String? _token;
  String? _account;

  @override
  void initState() {
    super.initState();
    unawaited(_load());
  }

  Future<void> _load() async {
    final token = await _auth.token();
    if (!mounted) return;
    setState(() {
      _token = token;
      _loading = false;
      if (token == null) _account = null;
    });
    if (token == null) return;
    try {
      final identity = await _auth.verify();
      if (!mounted) return;
      setState(() => _account = identity.name);
    } on HuggingFaceTokenException {
      // Offline, or the token was revoked after it was saved. The row still
      // says a token is saved; the dialog is where it is checked or replaced.
      if (!mounted) return;
      setState(() => _account = null);
    }
  }

  String _subtitle() {
    if (_loading) return t.settings.hfChecking;
    if (_token == null) return t.settings.hfNotSet;
    final account = _account;
    if (account != null) return t.settings.hfConnected(account: account);
    return t.settings.hfSaved;
  }

  Future<void> _editToken() async {
    final change = await showHuggingFaceTokenDialog(context, auth: _auth);
    if (change == HuggingFaceTokenChange.none || !mounted) return;
    await _load();
    if (!mounted) return;
    final account = _account;
    final message = change == HuggingFaceTokenChange.removed
        ? t.settings.hfRemoved
        : account != null
        ? t.settings.hfConnectedShort(account: account)
        : t.settings.hfUnverified;
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(message), behavior: SnackBarBehavior.floating),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias,
      child: ListTile(
        leading: const Icon(Icons.vpn_key_outlined),
        title: Text(t.settings.hfToken),
        subtitle: Text(_subtitle()),
        trailing: TextButton(
          onPressed: _loading ? null : () => unawaited(_editToken()),
          child: Text(_token == null ? t.settings.hfAdd : t.settings.manage),
        ),
        onTap: _loading ? null : () => unawaited(_editToken()),
      ),
    );
  }
}
