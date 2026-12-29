# Agent-Project-Kit handoff (3.2.2) | سند تحویل

## Start prompt
```text
You maintain Agent-Project-Kit. Read HANDOFF.md, README.md, CHANGELOG.md and tests/RESULTS.md. The AGENTS.md of this
repository is the published product: do not initialize it or fill sections 10 and 12. Answer the owner in Persian.
Ask before commit, push, tag and release.
```

## Layout
`AGENTS.md` (the product), `INSTALL-PROMPT.md`, `SHA256SUMS`, `tests/` (behaviour tests, release check), `docs/`
(migration, map of the 72 rules), `archive/v1` and `archive/v2`.

## Release steps
1. Change the version in line 1 of `AGENTS.md`, `CHANGELOG.md`, `README.md`, `INSTALL-PROMPT.md`, `tests/RESULTS.md`.
2. Update `SHA256SUMS` and the hash in `INSTALL-PROMPT.md`; run `bash tests/check-release.sh`.
3. Run `bash tests/selftest.sh`; run `tests/run.sh` when the rules change (it calls a model and costs money).
4. Tag, create the release with `AGENTS.md` and `SHA256SUMS`, download and verify.

## Tests
See `tests/RESULTS.md`: 36 of 36 behaviour runs passed on 3.2.0 with Claude Code; 3.2.1 and 3.2.2 change only the version
line of `AGENTS.md`. **Not tested:** Codex, Gemini CLI, Cursor, Copilot, Cline, Windsurf, web chats; release and
infrastructure rules; recovery from a real failure.

## Errors met
The 3.1.0 runner could report PASS when the assistant never answered; scenario 05 judged only the first reply. Both fixed.

## Remaining
Test other tools; test release and infrastructure rules; keep the file under the 32 KiB limit of some tools.

<div dir="rtl">

## خلاصهٔ فارسی
`AGENTS.md` همین مخزن محصول منتشرشده است و نباید برای خود مخزن پر شود. مراحل ریلیز، آزمون‌ها و کارهای باقی‌مانده
در بالا آمده است.

</div>
