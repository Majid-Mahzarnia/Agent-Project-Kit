# Agent-Project-Kit: ready prompt | پرامپت آماده

## نصب با یک پرامپت

<div dir="rtl" align="right">

پوشه‌ی پروژه را در دستیار AI باز کنید و این کادر را بفرستید. این کادر آخرین نسخه را می‌گیرد.

</div>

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

## Install with one prompt

Open your project folder in your AI assistant and send this. It downloads the latest release.

```text
Install and set up Agent-Project-Kit in this project.
1. Download these two files (into a temporary folder, not over project files):
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/AGENTS.md
   https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/latest/download/SHA256SUMS
   Verify AGENTS.md against SHA256SUMS. Stop if it does not match.
2. Read it. If the project has no AGENTS.md, put it in the project root. If it has one, do not overwrite it:
   show me a merge proposal and wait for approval.
3. If a CLAUDE.md or CLAUDE.local.md exists in this folder or a parent folder, Claude Code will not load AGENTS.md:
   propose adding the line @AGENTS.md to the project root CLAUDE.md. Propose missing .gitignore lines.
4. Then follow section 11: inspect read-only and ask at most 5 questions at a time, each with a recommendation.
   Do not save section 10 before I approve. Do not commit or push.
If you cannot reach the internet or my files, say so and I will paste AGENTS.md and my file list.
```

## نسخه‌ی ثابت | Pinned version

<div dir="rtl" align="right">

برای نتیجه‌ی تکرارپذیر، در پرامپت بالا دو لینک را با این‌ها عوض کنید و هش را هم بررسی کنید.

</div>

For repeatable installs, use these two links in the prompt and compare the hash written here.

```text
https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/download/v3.2.1/AGENTS.md
https://github.com/Majid-Mahzarnia/Agent-Project-Kit/releases/download/v3.2.1/SHA256SUMS
SHA256 (AGENTS.md): adcf471960d287bd7483980930b389553e974d0ef6a32544ffcd41c50116115c
```

## یکپارچگی و اعتماد | Integrity and trust

<div dir="rtl" align="right">

`SHA256SUMS` فقط سالم رسیدن فایل را نشان می‌دهد. چون از همان مخزن می‌آید، اگر مخزن یا حساب ناشر دستکاری شود کمکی نمی‌کند. هشی که جداگانه نگه داشته‌اید قوی‌تر است. پیش از تأیید، فایل را بخوانید.

</div>

`SHA256SUMS` shows the download is intact. It comes from the same repository, so it does not protect against a compromised
repository or account. A hash you saved separately is stronger. Read the file before approving it.

Tested with Claude Code only (Persian prompt). Without internet or file access the assistant will ask you to paste.
