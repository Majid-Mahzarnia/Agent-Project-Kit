# Agent-Project-Kit: ready prompt | پرامپت آماده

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

Tested with Claude Code only. A chat without internet or file access cannot download or save; it will ask you to paste.
The prompt downloads the latest release; the checksum detects a damaged download, not a compromised repository,
so read the file before approving.
