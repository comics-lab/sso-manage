# PS_TABLES.PS_BLDG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `SCC_LATITUDE` | `NUMBER` | 22 | 0 | 10 | 7 | N |  |
| 7 | `SCC_LONGITUDE` | `NUMBER` | 22 | 0 | 10 | 7 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_BLDG_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_BLDG_TBL__VIEW.sql)
- Definition SHA-256: `a139733be3e4d71024573cba73c46df84d806e7ee3a217c57d3eda8764891e48`
- Static referenced objects: `SYSADM.PS_BLDG_TBL`
