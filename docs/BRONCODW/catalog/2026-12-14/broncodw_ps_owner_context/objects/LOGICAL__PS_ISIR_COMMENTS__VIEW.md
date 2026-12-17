# PS_TABLES.PS_ISIR_COMMENTS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ISIR_COMMENTS`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `COMMENT_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ISIR_COMMENTS__VIEW.sql`](../definitions/LOGICAL__PS_ISIR_COMMENTS__VIEW.sql)
- Definition SHA-256: `e806b9eed40016233ccdd6ea5b494d6d65822166932d9c726e4a2846a82e29d3`
- Static referenced objects: `SYSADM.PS_ISIR_COMMENTS`
