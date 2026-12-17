# PS_TABLES.PS_ATHL_PART_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ATHL_PARTIC_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `NCAA_ELIGIBLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CUR_PARTICIPANT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ATHL_PART_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ATHL_PART_TBL__VIEW.sql)
- Definition SHA-256: `eb62b35e2d581af9dbf20d891ee3800e440218a8006ab32df6c085ee68e3e759`
- Static referenced objects: `SYSADM.PS_ATHL_PART_TBL`
