# PS_TABLES.PS_ACAD_LOAD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `LEVEL_LOAD_RULE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `UNT_TRM_TOTAL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 7 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `ACADEMIC_LOAD_NSLC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `COURSE_LD_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 11 | `RES_TERMS_ADJ` | `NUMBER` | 22 | 0 | 3 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_LOAD_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_LOAD_TBL__VIEW.sql)
- Definition SHA-256: `9aad032763c449c1189e8ff21661be8b84e3e5c4baa6b5d0c5aee70126728598`
- Static referenced objects: `SYSADM.PS_ACAD_LOAD_TBL`
