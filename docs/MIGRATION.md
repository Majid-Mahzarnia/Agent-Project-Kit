# Migration to 3.1.0 and rollback | مهاجرت و برگشت

## From 3.0.0
1. Keep a copy of your current `AGENTS.md` (or commit it).
2. Take the new `AGENTS.md`. Copy your section 10 values and your section 12 entries into it.
3. New fields: prohibited technologies, source and build paths, commit message format, `Build` and `Tag and release`
   permissions, who develops/deploys, owner of runtime configuration. Ask the assistant to fill them (section 11).
4. Add the ignore lines from `.gitignore` to your project.

## From 1.0 or 2.0
Move your project values into section 10, then remove `Agent.md`, `PROJECT.md`, `INIT.md` and `rules/`.

## If the project already has `CLAUDE.md`
Claude Code may ignore `AGENTS.md` then. Add the line `@AGENTS.md` to `CLAUDE.md`.

## Gemini CLI
`.gemini/settings.json`: `{ "context": { "fileName": ["AGENTS.md", "GEMINI.md"] } }`

## Rollback
Restore your saved `AGENTS.md` (`git checkout <commit> -- AGENTS.md`), or download it from the older release.

<div dir="rtl" align="right">

## فارسی
اول نسخه‌ی فعلی `AGENTS.md` را نگه دارید. فایل تازه را بگیرید و مقادیر بخش ۱۰ و یادداشت‌های بخش ۱۲ را به آن منتقل کنید.
خطوط `.gitignore` را اضافه کنید. اگر پروژه `CLAUDE.md` دارد، خط `@AGENTS.md` را در آن بگذارید.
برای برگشت، فایل ذخیره‌شده را برگردانید.

</div>
