# PS_TABLES.PS_EXT_TRNSFR_COMP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `TRNSFR_SRC_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `TRNSFR_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `TRNSFR_CRSE_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `TRNSFR_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `CNTNGNT_CRDT_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `INP_CRSE_CNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_TRNSFR_COMP__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_TRNSFR_COMP__VIEW.sql)
- Definition SHA-256: `e0f5ae618a15d3000fb9b01ce34c125b9ea8d483f7dfd88db30c1d1ec490c2c1`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_COMP`
