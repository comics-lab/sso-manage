# PS_TABLES.PS_CAMPUS_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `FACILITY_CONFLICT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CAMPUS_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CAMPUS_TBL__VIEW.sql)
- Definition SHA-256: `a88c947c1ba9cd40e2a9985dcfaaa85fd7504568bf2be66414c36983da001432`
- Static referenced objects: `SYSADM.PS_CAMPUS_TBL`
