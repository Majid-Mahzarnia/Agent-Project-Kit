<div dir="rtl" align="right">

# Agent-Project-Kit 3.1.0

یک فایل (`AGENTS.md`) که به دستیار AI می‌گوید در پروژه چه کند و چه نکند. [English](#english)

| | |
| --- | --- |
| **هدف** | رفتار یکسان و محتاطانه‌ی دستیارها در همه‌ی پروژه‌ها |
| **قابلیت‌ها** | مجوزهای جدا، راه‌اندازی با سؤال، رمزها، انتشار، سرور و شبکه، رخداد امنیتی، تحویل کار |
| **استفاده** | فایل را در ریشه‌ی پروژه بگذارید و بگویید «پروژه را آماده کن» |
| **آزمون** | فقط Claude Code؛ [نتایج](tests/RESULTS.md) |
| **محدودیت** | راهنماست و چیزی را اجبار نمی‌کند |

## پروژه‌ی تازه
فایل [AGENTS.md](AGENTS.md) را کپی کنید و بنویسید: «پروژه را آماده کن. می‌خواهم ... بسازم.»

## پروژه‌ی موجود
فایل را ادغام کنید و بازنویسی نکنید. اگر `CLAUDE.md` دارید، خط `@AGENTS.md` را به آن اضافه کنید. خطوط [.gitignore](.gitignore) را بررسی کنید.

## پرامپت‌ها

دستیار دارای دسترسی به فایل:
```text
AGENTS.md را بخوان و پروژه را طبق بخش ۱۱ آماده کن. قبل از تأیید من چیزی را تغییر نده.
```
چت بدون دسترسی به فایل (فایل را پیوست کنید):
```text
از AGENTS.md پیوست پیروی کن و پروژه‌ام را طبق بخش ۱۱ آماده کن. فایل‌هایم را نمی‌بینی، پس هر چه لازم است بخواه.
هر بار حداکثر ۵ سؤال با پیشنهاد بپرس. در پایان متن کامل فایل را بده تا ذخیره کنم. رمز و توکن نخواه.
```

## سازگاری

| ابزار | روش خواندن | آزمون |
| --- | --- | --- |
| Claude Code | `AGENTS.md` از نسخه‌ی 2.1.277؛ اگر `CLAUDE.md` باشد `@AGENTS.md` لازم است | آزمون شده (2.1.358) |
| Codex | خودکار؛ سقف پیش‌فرض 32 KiB | NOT TESTED |
| Gemini CLI | تنظیم `context.fileName` در `.gemini/settings.json` | NOT TESTED |
| Cursor | فایل ریشه خودکار | NOT TESTED |
| GitHub Copilot (VS Code) | تنظیم `chat.useAgentsMdFile` | NOT TESTED |
| Cline، Windsurf | فایل ریشه خودکار | NOT TESTED |
| ChatGPT، Claude، Gemini وب | پیوست دستی | NOT TESTED |

اطلاعات ابزارهای دیگر از مستندات است و آزمایش عملی نشده. در اولین استفاده بپرسید: «کدام قوانین را خوانده‌ای؟»

## بیشتر
[مهاجرت و برگشت](docs/MIGRATION.md) · [تطبیق ۷۲ قانون](docs/RULE-MAP.md) · [تغییرات](CHANGELOG.md) · [مجوز MIT](LICENSE)

</div>

---

# English

One `AGENTS.md` file that tells an AI assistant how to work in a project: separate permissions, guided setup,
secret handling, releases, servers, incidents and handoff. It guides; it does not enforce.

**New project:** copy [AGENTS.md](AGENTS.md) and say "Initialize this project. I want to build ...".
**Existing project:** merge, do not overwrite. If there is a `CLAUDE.md`, add `@AGENTS.md` to it.

With file access:
```text
Read AGENTS.md and initialize this project as in section 11. Change nothing before I approve.
```
Chat without file access (attach the file):
```text
Follow the attached AGENTS.md and initialize my project as in section 11. You cannot read my files, so ask for what you need,
at most 5 questions at a time with a recommendation each. Then give me the complete file. Never ask for secrets.
```

**Tested with Claude Code only** ([results](tests/RESULTS.md)). Other tools: not tested; see the table above.
[Migration](docs/MIGRATION.md) · [Rule map](docs/RULE-MAP.md) · [Changelog](CHANGELOG.md) · MIT
