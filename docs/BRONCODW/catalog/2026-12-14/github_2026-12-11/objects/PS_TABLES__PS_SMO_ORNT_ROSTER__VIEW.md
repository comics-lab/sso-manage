# PS_TABLES.PS_SMO_ORNT_ROSTER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `SMO_ORNT_MEAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `SMO_ORNT_STU_CMNTS` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 9 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 17 | `DATETIME_CREATED` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `ACTIVITYNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SMO_ORNT_ROSTER__VIEW.sql`](../definitions/PS_TABLES__PS_SMO_ORNT_ROSTER__VIEW.sql)
- Definition SHA-256: `e9f12f60ad89488639e10ffb98f77c2bc455adae6613b43e3ca5a18feb3e2b92`
- Static referenced objects: `SYSADM.PS_SMO_ORNT_ROSTER`
