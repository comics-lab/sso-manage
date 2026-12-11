# SYS.USER_ADVISOR_OBJECTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TYPE` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 3 | `TYPE_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `ATTR1` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `ATTR2` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `ATTR3` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `ATTR4` | `CLOB` | 32765 | 0 |  |  | Y |  |
| 11 | `ATTR5` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `ATTR6` | `RAW` | 2000 | 0 |  |  | Y |  |
| 13 | `ATTR7` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `ATTR8` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `ATTR9` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `ATTR10` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `ATTR11` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `ATTR16` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 19 | `ATTR17` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 20 | `ATTR18` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 21 | `OTHER` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 22 | `ADV_SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_OBJECTS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_OBJECTS__VIEW.sql)
- Definition SHA-256: `03629ac0695742461a1c50d786b749347d7ee187ae95435193872a6bdafcc65c`
- Static referenced objects: `WRH$_SQLTEXT`, `WRI$_ADV_OBJECTS`
