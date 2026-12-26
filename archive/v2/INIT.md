# Initialize a project

Follow these steps. Do not change anything except `PROJECT.md`, and only after approval.

1. Inspect the project read-only: file tree, manifests, configuration, Git status and history. Do not open or print secret files.
2. Fill every field you can prove from the files. Note the file that proves it.
3. Ask the owner only the remaining fields that apply to this project type: at most 5 questions per round,
   each with a recommended answer and a short reason. Never repeat an answered question.
4. Mark fields that do not apply with `-`. Skip the Release or Infrastructure table if irrelevant.
5. Show the complete new `PROJECT.md` and ask: "Approve?"
6. After approval set `Status: APPROVED <date>`, save it (or give it to the owner to save), and write the first `docs/HANDOFF.md` entry.

If the project is empty, start by asking what the owner wants to build, then recommend a stack before filling the table.

## Chat assistants without file access (ChatGPT, Claude, Gemini web)
Paste this, then attach or paste `AGENTS.md`, `PROJECT.md` and this file:

```text
You are setting up my project. Follow AGENTS.md and INIT.md. You cannot read my files, so ask me to paste what you need
(file list, manifests). Ask at most 5 questions at a time, with a recommended answer for each, in Persian.
When done, give me the complete PROJECT.md in one code block so I can save it in the project root.
Never ask for passwords, tokens or keys.
```
