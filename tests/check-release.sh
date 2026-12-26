#!/usr/bin/env bash
# Fails if version numbers or the published hash disagree. Run before tagging.
cd "$(dirname "$0")/.." || exit 2
v=$(sed -n '1s/.*Agent-Project-Kit \([0-9.]*\)).*/\1/p' AGENTS.md); h=$(sha256sum AGENTS.md | cut -c1-64); bad=0
chk(){ grep -qF -- "$2" "$1" || { echo "MISMATCH: $1 lacks $2"; bad=1; }; }
[ -n "$v" ] || { echo "no version"; exit 2; }
[ "$(grep -m1 '^## v' CHANGELOG.md | awk '{print $2}')" = "v$v" ] || { echo "MISMATCH: CHANGELOG top entry is not v$v"; bad=1; }
chk README.md "Agent-Project-Kit $v"; chk INSTALL-PROMPT.md "download/v$v/"; chk INSTALL-PROMPT.md "$h"; chk tests/RESULTS.md "$v"
sha256sum -c --quiet SHA256SUMS || bad=1
[ $bad -eq 0 ] && echo "release check ok: v$v"; exit $bad
