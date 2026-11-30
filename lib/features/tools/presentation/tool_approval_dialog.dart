import 'package:flutter/material.dart';
import 'package:installm/features/tools/application/tool_approval_prompt.dart';
import 'package:installm/features/tools/application/tool_registry.dart';

/// Asks whether one sensitive tool may run.
///
/// The question is written for the person answering it: what the call acts on,
/// what will happen, and one word to allow or deny. The exact validated call
/// stays behind Details, so anyone who wants to audit the arguments can, but
/// the prompt itself never reads like a function signature. Nothing runs until
/// Allow is tapped; any other way of closing the dialog is a refusal.
class ToolApprovalDialog extends StatefulWidget {
  const ToolApprovalDialog({
    super.key,
    required this.request,
    required this.onDecision,
  });

  final ToolApprovalRequest request;

  /// Called with true only when the user allows the call.
  final ValueChanged<bool> onDecision;

  @override
  State<ToolApprovalDialog> createState() => _ToolApprovalDialogState();
}

class _ToolApprovalDialogState extends State<ToolApprovalDialog> {
  bool _showDetails = false;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final prompt = describeToolApproval(widget.request);

    return AlertDialog(
      contentPadding: const EdgeInsets.fromLTRB(24, 24, 24, 4),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              ExcludeSemantics(
                child: Container(
                  width: 44,
                  height: 44,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: colorScheme.primaryContainer,
                    borderRadius: BorderRadius.circular(14),
                  ),
                  child: Text(
                    _initial(prompt.targetName),
                    style: textTheme.titleMedium?.copyWith(
                      fontWeight: FontWeight.w600,
                      color: colorScheme.onPrimaryContainer,
                    ),
                  ),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      prompt.targetName,
                      style: textTheme.titleSmall?.copyWith(
                        fontWeight: FontWeight.w600,
                      ),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                    const SizedBox(height: 2),
                    Text(
                      prompt.targetKind,
                      style: textTheme.bodySmall?.copyWith(
                        color: colorScheme.onSurfaceVariant,
                      ),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(height: 16),
          Text(
            prompt.question,
            style: textTheme.headlineSmall?.copyWith(
              fontWeight: FontWeight.w600,
            ),
          ),
          const SizedBox(height: 8),
          Text(
            prompt.sentence,
            style: textTheme.bodyMedium?.copyWith(
              color: colorScheme.onSurfaceVariant,
            ),
          ),
          const SizedBox(height: 12),
          _DetailsToggle(
            expanded: _showDetails,
            summary: widget.request.summary,
            onToggle: () => setState(() => _showDetails = !_showDetails),
          ),
        ],
      ),
      actions: [
        TextButton(
          onPressed: () => widget.onDecision(false),
          child: const Text('Deny'),
        ),
        FilledButton(
          onPressed: () => widget.onDecision(true),
          child: const Text('Allow'),
        ),
      ],
    );
  }

  /// The first letter of the target, uppercase, so the tile reads as an app or
  /// place icon rather than as another label.
  static String _initial(String name) {
    final letter = name.isEmpty ? '' : name[0];
    if (letter.isEmpty) return '?';
    return letter.toUpperCase();
  }
}

/// A flat row that reveals the validated call, closed by default.
class _DetailsToggle extends StatelessWidget {
  const _DetailsToggle({
    required this.expanded,
    required this.summary,
    required this.onToggle,
  });

  final bool expanded;
  final String summary;
  final VoidCallback onToggle;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        TextButton.icon(
          onPressed: onToggle,
          style: TextButton.styleFrom(
            padding: EdgeInsets.zero,
            minimumSize: const Size(0, 36),
            tapTargetSize: MaterialTapTargetSize.shrinkWrap,
            alignment: Alignment.centerLeft,
            foregroundColor: colorScheme.onSurfaceVariant,
            textStyle: textTheme.bodyMedium,
          ),
          icon: Icon(
            expanded ? Icons.expand_more : Icons.chevron_right,
            size: 18,
          ),
          label: const Text('Details'),
        ),
        if (expanded) ...[
          const SizedBox(height: 4),
          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(12),
            decoration: BoxDecoration(
              color: colorScheme.surfaceContainerHighest,
              borderRadius: BorderRadius.circular(12),
            ),
            child: Text(
              summary,
              style: textTheme.bodySmall?.copyWith(
                fontFamily: 'monospace',
                color: colorScheme.onSurfaceVariant,
              ),
            ),
          ),
        ],
      ],
    );
  }
}
