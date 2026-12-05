#!/usr/bin/env bash
# Lists user-facing text in lib/ that still bypasses the catalog in lib/i18n.
#
# Usage: scripts/i18n_audit.sh [--fail]
#
# The app is being moved to the catalog in batches, so this prints by
# default: the files with the most literals first, then the total. --fail
# exits non-zero when a literal is still found, for a later CI gate.
set -euo pipefail
root="$(cd "$(dirname "$0")/.." && pwd)"
cd "$root"

# Text a person reads: the first argument of Text(), and the label/title/
# subtitle/hint of a Material widget. Generated strings and the catalogs
# themselves are left out.
matches="$(
  grep -rnE "Text\(\s*'[^']|label: '[^']|title: '[^']|subtitle: '[^']|hintText: '[^']" \
    lib --include='*.dart' \
    | grep -v '^lib/i18n/' \
    || true
)"

if [[ -z "$matches" ]]; then
  echo "No hardcoded UI text left in lib."
  exit 0
fi

echo "Hardcoded UI text, by file:"
echo "$matches" | cut -d: -f1 | sort | uniq -c | sort -rn |
  awk '{ printf "%5d  %s\n", $1, $2 }'
echo
printf '%s literals in %s files\n' \
  "$(echo "$matches" | wc -l | tr -d ' ')" \
  "$(echo "$matches" | cut -d: -f1 | sort -u | wc -l | tr -d ' ')"

if [[ "${1:-}" == "--fail" ]]; then
  exit 1
fi
