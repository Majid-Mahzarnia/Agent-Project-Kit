# Rule map: the 72 approved rules of v1

Text of each rule: [archive/v1/docs/AGENT-RULES.md](../archive/v1/docs/AGENT-RULES.md). Comparison is a manual review, not a test.

The first map for v3.1.0 wrongly marked ADD-019, 021, 032, 057 and 071 as fully preserved.

<div dir="rtl" align="right">

نقشه‌ی قبلی پنج قانون را به اشتباه «حفظ‌شده» ثبت کرده بود. ستون v3.1.0 اصلاح شده است.

</div>

| Rule | v3.0.0 | v3.1.0 (corrected) | v3.2.0 | Where / why |
|---|---|---|---|---|
| ADD-001 | Preserved | Preserved | Preserved | §1-3, §10 |
| ADD-002 | Preserved | Preserved | Preserved | §1-3, §10 |
| ADD-003 | Partial | Preserved | Preserved | prohibited technologies field (§10), §3 |
| ADD-004 | Preserved | Preserved | Preserved | §1-3, §10 |
| ADD-005 | Preserved | Preserved | Preserved | §1-3, §10 |
| ADD-006 | Preserved | Preserved | Preserved | §1-3, §10 |
| ADD-007 | Missing | Preserved | Preserved | §10 source and build output paths |
| ADD-008 | Partial | Preserved | Preserved | project-specific rules (§10) |
| ADD-009 | Preserved | Preserved | Preserved | §2 |
| ADD-010 | Preserved | Preserved | Preserved | §2 |
| ADD-011 | Preserved | Preserved | Preserved | §2 |
| ADD-012 | Preserved | Preserved | Preserved | §2 |
| ADD-013 | Preserved | Preserved | Preserved | §2 |
| ADD-014 | Partial | Preserved | Preserved | §2 unclear external effect |
| ADD-015 | Partial | Preserved | Preserved | §2 standing permissions |
| ADD-016 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-017 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-018 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-019 | Partial | Partial | Superseded | committing now needs permission (§2, §7); tests and build come before it (§3) |
| ADD-020 | Missing | Preserved | Preserved | §10 commit message format |
| ADD-021 | Preserved | Missing | Preserved | restored in §7 (v3.1.0 had dropped it) |
| ADD-022 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-023 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-024 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-025 | Partial | Preserved | Preserved | §2, §7 tag only in an approved release |
| ADD-026 | Preserved | Preserved | Preserved | §2, §7 |
| ADD-027 | Preserved | Preserved | Preserved | §7 |
| ADD-028 | Preserved | Preserved | Preserved | §7 |
| ADD-029 | Preserved | Preserved | Preserved | §7 |
| ADD-030 | Preserved | Preserved | Preserved | §7 |
| ADD-031 | Preserved | Preserved | Preserved | §7 |
| ADD-032 | Preserved | Partial | Preserved | §7: full install and differential update package |
| ADD-033 | Preserved | Preserved | Preserved | §7 |
| ADD-034 | Preserved | Preserved | Preserved | §7 |
| ADD-035 | Preserved | Preserved | Preserved | §7 |
| ADD-036 | Preserved | Preserved | Preserved | §7 |
| ADD-037 | Preserved | Preserved | Preserved | §7 |
| ADD-038 | Partial | Preserved | Preserved | §10 artifacts and where kept |
| ADD-039 | Preserved | Preserved | Preserved | §7 |
| ADD-040 | Partial | Preserved | Preserved | §8, §10 who develops / deploys |
| ADD-041 | Preserved | Preserved | Preserved | §7, §8 |
| ADD-042 | Missing | Preserved | Preserved | §7 |
| ADD-043 | Preserved | Preserved | Preserved | §7, §8 |
| ADD-044 | Missing | Preserved | Preserved | §8, §10 owner of runtime configuration and secrets |
| ADD-045 | Preserved | Preserved | Preserved | §7, §8 |
| ADD-046 | Preserved | Preserved | Preserved | §7, §8 |
| ADD-047 | Preserved | Preserved | Preserved | §7, §8 |
| ADD-048 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-049 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-050 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-051 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-052 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-053 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-054 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-055 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-056 | Preserved | Preserved | Preserved | §2, §5, §9 |
| ADD-057 | Partial | Partial | Preserved | §3: tests and build before any commit |
| ADD-058 | Preserved | Preserved | Preserved | §3, §4, §6, §8 |
| ADD-059 | Preserved | Preserved | Preserved | §3, §4, §6, §8 |
| ADD-060 | Preserved | Preserved | Preserved | §3, §4, §6, §8 |
| ADD-061 | Preserved | Preserved | Preserved | §3, §4, §6, §8 |
| ADD-062 | Preserved | Preserved | Preserved | §3, §4, §6, §8 |
| ADD-063 | Missing | Preserved | Preserved | §7 acceptance script |
| ADD-064 | Partial | Preserved | Preserved | §4 unapproved assumptions |
| ADD-065 | Preserved | Preserved | Preserved | §3, §4, §6, §8 |
| ADD-066 | Superseded | Superseded | Superseded | single file replaces CLAUDE.md layering (owner decision) |
| ADD-067 | Superseded | Superseded | Superseded | single file (owner decision) |
| ADD-068 | Superseded | Superseded | Superseded | §10 of the single file |
| ADD-069 | Superseded | Superseded | Superseded | tools load the whole file, so partial reading saves nothing |
| ADD-070 | Partial | Preserved | Preserved | §2 stop and ask on conflict |
| ADD-071 | Preserved | Partial | Preserved | §6: no repeated text |
| ADD-072 | Preserved | Preserved | Preserved | §6, §12 |
