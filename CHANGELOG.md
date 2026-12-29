# Changelog

## v3.2.2 (2026-12-29)
- Handoff document (`HANDOFF.md`).
- `AGENTS.md` rules unchanged (version line only).

## v3.2.1 (2026-12-26)
- Test tooling: scenario 05 judges each turn separately; Persian refusal pattern fixed.
- README: purpose, capabilities and daily-use prompts.
- `AGENTS.md` rules unchanged (version line only).

## v3.2.0 (2026-12-26)
- Test runner: timeouts, errors and empty answers are ERROR; non-zero exit; self-test without model calls.
- Separate Version bump, Tag and Release permissions; standing permissions placed in the precedence order.
- Active incidents: contain first, without waiting for complete evidence.
- Restored "commit only related files"; rule map corrected.
- Documented that any CLAUDE.md or CLAUDE.local.md stops AGENTS.md from loading in Claude Code.
- Migration never deletes files without approval; pinned install links.

<div dir="rtl" align="right">

خلاصه: آزمون‌ها دیگر PASS کاذب نمی‌دهند، مجوزها جداتر شدند، رویه‌ی رخداد اصلاح شد و قانون حذف‌شده برگشت.

</div>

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
