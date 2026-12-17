# PS_VIEWS.PS_GLOBAL_NOTE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `PRINT_AT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCRLONG` | `VARCHAR2` | 0 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_GLOBAL_NOTE_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_GLOBAL_NOTE_TBL__VIEW.sql)
- Definition SHA-256: `af871756016b78167e978681df80a5356d18c3ff86a5c9bf2c9dfd69e7426aaa`
- Static referenced objects: `SYSADM.PS_GLOBAL_NOTE_TBL`
