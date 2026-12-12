# PS_TABLES.PS_ADMIT_TYPE_TBL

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
| 2 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `READMIT_PROCESS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ADMIT_TYPE_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ADMIT_TYPE_TBL__VIEW.sql)
- Definition SHA-256: `610f03c2c946dc8650fcf668ae498177a74999a44717fd8711980b0e8d1189e0`
- Static referenced objects: `SYSADM.PS_ADMIT_TYPE_TBL`
