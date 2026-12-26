<div dir="rtl" align="right">

# Agent-Project-Kit 3.1.0

یک فایل (`AGENTS.md`) که به دستیار AI می‌گوید در پروژه چه کند و چه نکند. [English](#english)

**سریع‌ترین راه:** [پرامپت آماده‌ی نصب](INSTALL-PROMPT.md) را برای دستیار AI بفرستید.

| | |
| --- | --- |
| **هدف** | رفتار یکسان و محتاطانه‌ی دستیارها در همه‌ی پروژه‌ها |
| **قابلیت‌ها** | مجوزهای جدا، راه‌اندازی با سؤال، رمزها، انتشار، سرور و شبکه، رخداد امنیتی، تحویل کار |
| **استفاده** | فایل را در ریشه‌ی پروژه بگذارید و بگویید «پروژه را آماده کن» |
| **آزمون** | فقط Claude Code؛ [نتایج](tests/RESULTS.md) |
| **محدودیت** | راهنماست و چیزی را اجبار نمی‌کند |

## نصب با یک پرامپت | Install with one prompt

پوشه‌ی پروژه را در دستیار AI باز کنید و **یکی** از این دو کادر را بفرستید.
Open your project folder in your AI assistant and send **one** of these.

**فارسی**

```text
کیت Agent-Project-Kit را در این پروژه نصب و تکمیل کن. با من فارسی حرف بزن.
۱. این دو فایل را دانلود کن (در یک پوشه‌ی موقت، نه روی فایل‌های پروژه):
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/AGENTS.md
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/SHA256SUMS
   درستی AGENTS.md را با SHA256SUMS بررسی کن. اگر نخواند، بایست.
۲. محتوای فایل را بخوان. اگر پروژه AGENTS.md ندارد، آن را در ریشه‌ی پروژه بگذار. اگر دارد، بازنویسی نکن:
   پیشنهاد ادغام را نشانم بده و منتظر تأیید بمان.
۳. اگر CLAUDE.md هست، پیشنهاد بده خط @AGENTS.md به آن اضافه شود. خطوط لازم .gitignore را هم پیشنهاد بده.
۴. بعد طبق بخش ۱۱ فایل، پروژه را فقط‌خواندنی بررسی کن و هر بار حداکثر ۵ سؤال با پیشنهاد بپرس.
   قبل از تأیید من بخش ۱۰ را ذخیره نکن. commit و push نکن.
اگر به اینترنت یا فایل‌ها دسترسی نداری، بگو تا محتوای AGENTS.md و فهرست فایل‌هایم را برایت بفرستم.
```

**English**

```text
Install and set up Agent-Project-Kit in this project.
1. Download these two files (into a temporary folder, not over project files):
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/AGENTS.md
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/SHA256SUMS
   Verify AGENTS.md against SHA256SUMS. Stop if it does not match.
2. Read it. If the project has no AGENTS.md, put it in the project root. If it has one, do not overwrite it:
   show me a merge proposal and wait for approval.
3. If there is a CLAUDE.md, propose adding the line @AGENTS.md to it. Propose missing .gitignore lines.
4. Then follow section 11: inspect read-only and ask at most 5 questions at a time, each with a recommendation.
   Do not save section 10 before I approve. Do not commit or push.
If you cannot reach the internet or my files, say so and I will paste AGENTS.md and my file list.
```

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

**Quickest way:** send the [ready install prompt](INSTALL-PROMPT.md) to your AI assistant.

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
