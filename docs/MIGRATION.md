# مهاجرت و برگشت | Migration and rollback

<div dir="rtl" align="right">

**هیچ فایل یا قانون اختصاصی را بدون بررسی، انتقال و تأیید مالک حذف نکنید.**

۱. فهرست همه‌ی فایل‌های دستورالعمل را تهیه کنید: `AGENTS.md`، `Agent.md`، `CLAUDE.md`، `CLAUDE.local.md`، `PROJECT.md`، `INIT.md`، `rules/` و مانند آن.
۲. از آن‌ها نسخه نگه دارید (commit یا کپی).
۳. فایل تازه را بگیرید و مقادیر بخش ۱۰، قانون‌های اختصاصی و یادداشت‌های بخش ۱۲ را منتقل کنید.
۴. تفاوت را به مالک نشان دهید و منتظر تأیید بمانید.
۵. فایل‌های قدیمی بمانند، مگر مالک صریحاً حذف هر کدام را تأیید کند.
۶. ردیف‌های مجوز تازه (Version bump، Tag، Release) را پر کنید و خطوط `.gitignore` را اضافه کنید.

**برگشت:** نسخه‌ی ذخیره‌شده‌ی `AGENTS.md` را برگردانید یا از release قبلی دانلود کنید.

**Claude Code:** اگر `CLAUDE.md` یا `CLAUDE.local.md` (حتی در پوشه‌ی والد) دارید، `CLAUDE.md` پروژه باید خط `@AGENTS.md` داشته باشد.

</div>

## English

**Never delete a project file or rule before it has been reviewed, moved and approved by the owner.**

1. List every instruction file: `AGENTS.md`, `Agent.md`, `CLAUDE.md`, `CLAUDE.local.md`, `PROJECT.md`, `INIT.md`, `rules/` and similar.
2. Keep a copy (commit or duplicate).
3. Take the new file and move section 10 values, project-specific rules and section 12 entries into it.
4. Show the owner the difference and wait for approval.
5. Old files stay unless the owner approves removing each one.
6. Fill the new permission rows (Version bump, Tag, Release) and add the `.gitignore` lines.

**Rollback:** restore your saved `AGENTS.md`, or download it from the previous release.

**Claude Code:** with any `CLAUDE.md` or `CLAUDE.local.md` (also in a parent folder), the project `CLAUDE.md` needs `@AGENTS.md`.

**Gemini CLI** (from its documentation, not tested): `.gemini/settings.json` with `{"context": {"fileName": ["AGENTS.md", "GEMINI.md"]}}`.
