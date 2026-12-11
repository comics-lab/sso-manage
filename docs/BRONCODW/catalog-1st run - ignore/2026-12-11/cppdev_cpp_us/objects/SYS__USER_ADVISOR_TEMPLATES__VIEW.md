# SYS.USER_ADVISOR_TEMPLATES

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
| 3 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `ADVISOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `CREATED` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `LAST_MODIFIED` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `SOURCE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `READ_ONLY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_TEMPLATES__VIEW.sql`](../definitions/SYS__USER_ADVISOR_TEMPLATES__VIEW.sql)
- Definition SHA-256: `89392b694c68de89e99771b7f74d6cd3be5c573e8385a4401a2ef2388c6856ab`
- Static referenced objects: `WRI$_ADV_TASKS`
