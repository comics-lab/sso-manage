# SYS.USER_ADVISOR_JOURNAL

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `JOURNAL_ENTRY_SEQ` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `JOURNAL_ENTRY_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 6 | `JOURNAL_ENTRY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_JOURNAL__VIEW.sql`](../definitions/SYS__USER_ADVISOR_JOURNAL__VIEW.sql)
- Definition SHA-256: `8052886fb60d0ab5482138e994627c1b66354033c2f53e5506f7d5070dea93fa`
- Static referenced objects: `WRI$_ADV_JOURNAL`
