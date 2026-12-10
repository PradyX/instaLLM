import 'package:flutter/material.dart';
import 'package:installm/core/settings/tool_permission_settings_provider.dart';
import 'package:installm/i18n/strings.g.dart';

/// Key for the composer's permission switch, so a test can find it.
const Key toolPermissionSwitchKey = ValueKey('tool-permission-switch');

/// The composer's permission switch: ask before a device action, or allow it.
///
/// Two segments rather than a settings page, because the answer is about the
/// next message: a user who just asked for a chain of device actions should not
/// have to leave the chat to stop tapping Allow. Asking is the first and quiet
/// segment, so the safer answer is the one already selected and the one a thumb
/// reaches first.
class ToolPermissionSwitch extends StatelessWidget {
  const ToolPermissionSwitch({
    super.key,
    required this.mode,
    required this.onChanged,
    this.enabled = true,
  });

  final ToolPermissionMode mode;
  final ValueChanged<ToolPermissionMode> onChanged;

  /// False while a run is in flight: the switch still reads, but the mode
  /// cannot change under a turn that is already asking.
  final bool enabled;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final allowAll = mode == ToolPermissionMode.allowAll;
    final tr = t;

    return Tooltip(
      message: allowAll
          ? tr.toolPermission.allowAllTooltip
          : tr.toolPermission.askTooltip,
      child: Container(
        key: toolPermissionSwitchKey,
        // The icon is the first thing in the pill, so it carries the leading
        // inset itself: flush against the rounded edge it read as clipped.
        padding: const EdgeInsets.fromLTRB(9, 2, 2, 2),
        decoration: BoxDecoration(
          color: colorScheme.surfaceContainerLow,
          borderRadius: BorderRadius.circular(999),
          border: Border.all(
            color: colorScheme.outlineVariant.withValues(alpha: 0.5),
          ),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(
              allowAll ? Icons.shield_outlined : Icons.verified_user_outlined,
              size: 14,
              color: colorScheme.onSurfaceVariant,
            ),
            const SizedBox(width: 4),
            _Segment(
              label: tr.toolPermission.ask,
              selected: !allowAll,
              enabled: enabled,
              onTap: () => onChanged(ToolPermissionMode.askFirst),
            ),
            _Segment(
              label: tr.toolPermission.allowAll,
              selected: allowAll,
              enabled: enabled,
              onTap: () => onChanged(ToolPermissionMode.allowAll),
            ),
            const SizedBox(width: 2),
          ],
        ),
      ),
    );
  }
}

class _Segment extends StatelessWidget {
  const _Segment({
    required this.label,
    required this.selected,
    required this.enabled,
    required this.onTap,
  });

  final String label;
  final bool selected;
  final bool enabled;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    return InkWell(
      onTap: enabled && !selected ? onTap : null,
      borderRadius: BorderRadius.circular(999),
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 4),
        decoration: BoxDecoration(
          color: selected ? colorScheme.primary : Colors.transparent,
          borderRadius: BorderRadius.circular(999),
        ),
        child: Text(
          label,
          style: Theme.of(context).textTheme.labelSmall?.copyWith(
            color: selected
                ? colorScheme.onPrimary
                : colorScheme.onSurfaceVariant,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
    );
  }
}
