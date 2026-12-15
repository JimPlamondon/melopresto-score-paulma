#!/usr/bin/env bash
set -euo pipefail

cat >&2 <<'EOF'
ERROR: the Score store-profile gate is not available in this branch.
TODO(row 3): merge/use the row-3 implementation from
https://github.com/MeloPresto-LLC/melopresto-score/tree/codex/score-store-network-defaults-20261215/tools/check-store-profile.sh
before treating the Score candidate as releasable. This fail-closed stub
prevents a candidate from silently bypassing the no-cloud/no-updater/
no-crash-upload/no-musescore.com profile checks.
EOF
exit 1
