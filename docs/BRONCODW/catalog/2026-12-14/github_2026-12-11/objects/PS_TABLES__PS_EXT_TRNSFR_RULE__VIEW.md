# PS_TABLES.PS_EXT_TRNSFR_RULE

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
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `TC_CATLG_ORG_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CATALOG_ORG` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `TRNSFR_GRADE_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `GRADE_PTS_MIN` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 12 | `GRADE_PTS_MAX` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 13 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 14 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_TRNSFR_RULE__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_TRNSFR_RULE__VIEW.sql)
- Definition SHA-256: `7447ccdfc03e7938500b4998a5407c23517acbe264c2c5c184e9c97180857598`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_RULE`
