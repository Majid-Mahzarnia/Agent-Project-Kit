# Changelog

## v3.1.1 (2026-12-26)
- Ready install prompt (`INSTALL-PROMPT.md`), Persian and English. `AGENTS.md` itself is unchanged.

## v3.1.0 (2026-12-26)
- Secrets are never printed; ignore rules added (`.gitignore` was missing in 3.0.0); scan before commit and release.
- Rule precedence defined; fixed conflicts (review vs handoff update, setup vs writing, version bump vs build).
- Restored 16 rules that were missing or partial compared with v1 (see `docs/RULE-MAP.md`).
- Incident steps, handoff size limit, new project fields.
- Behaviour tests (`tests/`), bilingual README, migration guide, SHA256SUMS.

## v3.0.0 (2026-12-26)
- One `AGENTS.md` file with rules, project parameters, setup, handoff and decisions.
- No edits before the project is initialized; secrets are shown only after a second confirmation.
- MIT license. Tested with Claude Code only.

## Earlier
- v2.0 (`archive/v2`): short rules split across several files.
- v1.0 (`archive/v1`): first draft with 72 approved rules.
