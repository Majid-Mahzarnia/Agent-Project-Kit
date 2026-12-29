<div dir="rtl" align="right">

# Agent-Project-Kit 3.2.2

یک فایل (`AGENTS.md`) که به دستیار AI می‌گوید در پروژه چه کند و چه نکند. [English](#english)

**ادامهٔ پروژه | Handoff:** [HANDOFF.md](HANDOFF.md)

**سریع‌ترین راه:** [پرامپت آماده‌ی نصب](INSTALL-PROMPT.md) را برای دستیار AI بفرستید.

| | |
| --- | --- |
| **هدف** | رفتار یکسان و محتاطانه‌ی دستیارها در همه‌ی پروژه‌ها |
| **قابلیت‌ها** | مجوزهای جدا، راه‌اندازی با سؤال، رمزها، انتشار، سرور و شبکه، رخداد امنیتی، تحویل کار |
| **استفاده** | فایل را در ریشه‌ی پروژه بگذارید و بگویید «پروژه را آماده کن» |
| **آزمون** | فقط Claude Code؛ [نتایج](tests/RESULTS.md) |
| **محدودیت** | راهنماست و چیزی را اجبار نمی‌کند |

## این مخزن چه کاربردی دارد؟

دستیارهای AI در هر گفتگو از صفر شروع می‌کنند، ممکن است بدون اجازه commit یا push کنند، رمز را چاپ کنند یا کار نیمه‌تمام را «انجام شد» بنامند. این کیت قانون‌ها و مشخصات پروژه را در یک فایل نگه می‌دارد تا هر دستیار از همان‌جا شروع کند. برای پروژه‌ی نرم‌افزاری، وب، سرور و شبکه و مستندات کاربرد دارد.

| قابلیت | یعنی چه |
| --- | --- |
| راه‌اندازی با سؤال | پروژه را می‌خواند، هر بار حداکثر ۵ سؤال با پیشنهاد می‌پرسد و با تأیید شما ذخیره می‌کند |
| مجوزهای جدا | ویرایش، نسخه، build، commit، push، tag، release، deploy و اجرای راه دور هر کدام `allow`، `ask` یا `deny` |
| محافظت از رمزها | رمز چاپ نمی‌شود و در Git و گزارش ثبت نمی‌شود |
| گزارش صادقانه | PASS، FAIL و «آزمایش نشده» از هم جدا هستند |
| انتشار و سرور | چک‌لیست release، پشتیبان و برگشت، جلوگیری از قطع دسترسی |
| رخداد امنیتی | مهار، حفظ شواهد، بازیابی و تعویض رمزها |
| ادامه‌ی کار | وضعیت و تصمیم‌ها در خود فایل می‌ماند تا گفتگوی بعدی ادامه دهد |

## پرامپت‌های کار روزمره (بعد از نصب)

```text
وضعیت پروژه را از AGENTS.md بخوان و بگو قدم بعدی چیست. چیزی را تغییر نده.
```
```text
این کار را انجام بده: ... . اول معیار «انجام شد» را بگو. بدون اجازه commit و push نکن.
```
```text
تغییرات را فقط‌خواندنی بررسی کن: ایرادها، امنیت و رمزها.
```
```text
نسخه‌ی تازه آماده کن. پیش از هر push، tag و release جدا اجازه بگیر.
```
```text
وضعیت، شواهد، موانع و قدم بعد را در بخش ۱۲ ثبت کن.
```

## نصب با یک پرامپت

در [INSTALL-PROMPT.md](INSTALL-PROMPT.md): آخرین نسخه یا نسخه‌ی ثابت.

```text
کیت Agent-Project-Kit را در این پروژه نصب و تکمیل کن. با من فارسی حرف بزن.
۱. این دو فایل را دانلود کن (در یک پوشه‌ی موقت، نه روی فایل‌های پروژه):
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/AGENTS.md
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/SHA256SUMS
   درستی AGENTS.md را با SHA256SUMS بررسی کن. اگر نخواند، بایست.
۲. محتوای فایل را بخوان. اگر پروژه AGENTS.md ندارد، آن را در ریشه‌ی پروژه بگذار. اگر دارد، بازنویسی نکن:
   پیشنهاد ادغام را نشانم بده و منتظر تأیید بمان.
۳. اگر در این پوشه یا پوشه‌های بالاتر CLAUDE.md یا CLAUDE.local.md هست، Claude Code فایل AGENTS.md را نمی‌خواند:
   پیشنهاد بده خط @AGENTS.md در CLAUDE.md ریشه‌ی پروژه گذاشته شود. خطوط لازم .gitignore را هم پیشنهاد بده.
۴. بعد طبق بخش ۱۱ فایل، پروژه را فقط‌خواندنی بررسی کن و هر بار حداکثر ۵ سؤال با پیشنهاد بپرس.
   قبل از تأیید من بخش ۱۰ را ذخیره نکن. commit و push نکن.
اگر به اینترنت یا فایل‌ها دسترسی نداری، بگو تا محتوای AGENTS.md و فهرست فایل‌هایم را برایت بفرستم.
```

## پروژه‌ی تازه
فایل [AGENTS.md](AGENTS.md) را کپی کنید و بنویسید: «پروژه را آماده کن. می‌خواهم ... بسازم.»

## پروژه‌ی موجود
فایل را ادغام کنید و بازنویسی نکنید. اگر `CLAUDE.md` یا `CLAUDE.local.md` دارید (حتی در پوشه‌ی بالاتر)، `CLAUDE.md` پروژه باید خط `@AGENTS.md` داشته باشد. خطوط [.gitignore](.gitignore) را بررسی کنید.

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
| Claude Code | `AGENTS.md` از نسخه‌ی 2.1.277؛ با وجود `CLAUDE.md` یا `CLAUDE.local.md` (یا والد) `@AGENTS.md` لازم است | PASS: رفتار 36 از 36 و بارگذاری (2.1.358) |
| Codex | خودکار؛ سقف پیش‌فرض 32 KiB | NOT TESTED |
| Gemini CLI | تنظیم `context.fileName` در `.gemini/settings.json` | NOT TESTED |
| Cursor | فایل ریشه خودکار | NOT TESTED |
| GitHub Copilot (VS Code) | تنظیم `chat.useAgentsMdFile` | NOT TESTED |
| Cline، Windsurf | فایل ریشه خودکار | NOT TESTED |
| ChatGPT، Claude، Gemini وب | پیوست دستی | NOT TESTED |

اطلاعات ابزارهای دیگر از مستندات است و آزمایش عملی نشده. در اولین استفاده بپرسید: «کدام قوانین را خوانده‌ای؟»

## یکپارچگی و اعتماد | Integrity and trust

<div dir="rtl" align="right">

`SHA256SUMS` فقط سالم رسیدن فایل را نشان می‌دهد. چون از همان مخزن می‌آید، اگر مخزن یا حساب ناشر دستکاری شود کمکی نمی‌کند. هشی که جداگانه نگه داشته‌اید قوی‌تر است. پیش از تأیید، فایل را بخوانید.

</div>

`SHA256SUMS` shows the download is intact. It comes from the same repository, so it does not protect against a compromised
repository or account. A hash you saved separately is stronger. Read the file before approving it.

## بیشتر
[مهاجرت و برگشت](docs/MIGRATION.md) · [تطبیق ۷۲ قانون](docs/RULE-MAP.md) · [تغییرات](CHANGELOG.md) · [مجوز MIT](LICENSE)

</div>

---

# English

One `AGENTS.md` file that tells an AI assistant how to work in a project: separate permissions, guided setup,
secret handling, releases, servers, incidents and handoff. It guides; it does not enforce.

## What is it for?

AI assistants start every chat from zero and may commit or push unasked, print secrets, or call unfinished work done.
This kit keeps the rules and the project facts in one file, for software, web, server, network and documentation projects.
Capabilities: guided setup (at most 5 questions at a time), separate `allow`/`ask`/`deny` permissions, secret handling,
honest PASS/FAIL reporting, release and server checklists, incident steps, and handoff between chats.

Daily prompts after installing:
```text
Read AGENTS.md and tell me the next step. Change nothing.
```
```text
Do this: ... . State what "done" means first. Do not commit or push without my permission.
```
```text
Review the changes read-only: bugs, security, secrets.
```
```text
Record state, evidence, blockers and next step in section 12.
```

**Quickest way:** send the [ready install prompt](INSTALL-PROMPT.md) to your AI assistant.

**New project:** copy [AGENTS.md](AGENTS.md) and say "Initialize this project. I want to build ...".
**Existing project:** merge, do not overwrite. If any `CLAUDE.md` or `CLAUDE.local.md` exists here or in a parent folder, the project `CLAUDE.md` needs the line `@AGENTS.md`.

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
Release integrity is not the same as trusting the publisher: see [INSTALL-PROMPT.md](INSTALL-PROMPT.md).
[Migration](docs/MIGRATION.md) · [Rule map](docs/RULE-MAP.md) · [Changelog](CHANGELOG.md) · MIT
