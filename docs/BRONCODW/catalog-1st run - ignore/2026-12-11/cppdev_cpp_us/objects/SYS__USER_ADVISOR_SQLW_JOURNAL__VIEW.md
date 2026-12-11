# SYS.USER_ADVISOR_SQLW_JOURNAL

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `JOURNAL_ENTRY_SEQ` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `JOURNAL_ENTRY_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 5 | `JOURNAL_ENTRY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_JOURNAL__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_JOURNAL__VIEW.sql)
- Definition SHA-256: `98e035ade0798d852887d5be223d426d1131787e11b6da385c86a98e75552073`
- Static referenced objects: `WRI$_ADV_JOURNAL`
