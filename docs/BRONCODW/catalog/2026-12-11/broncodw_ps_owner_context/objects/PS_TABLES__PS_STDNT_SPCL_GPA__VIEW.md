# PS_TABLES.PS_STDNT_SPCL_GPA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `SEQ_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `LS_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 11 | `OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_SPCL_GPA__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_SPCL_GPA__VIEW.sql)
- Definition SHA-256: `ce02dd0f4e9de309d4dd58decf578c175da0d24b2d375eb19f81b1481944dadf`
- Static referenced objects: `SYSADM.PS_STDNT_SPCL_GPA`
