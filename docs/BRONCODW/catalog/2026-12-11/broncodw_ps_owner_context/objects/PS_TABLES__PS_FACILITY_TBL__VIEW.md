# PS_TABLES.PS_FACILITY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `FACILITY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `FACILITY_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `GENERL_ASSIGN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `FACILITY_PARTITION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `MIN_UTLZN_PCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `FACILITY_CONFLICT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `EXT_SA_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_FACILITY_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_FACILITY_TBL__VIEW.sql)
- Definition SHA-256: `3034e99a2eef75c3a034ca5a56a79e0f312bef11fe492e9f9f3e2357ba6d3d3f`
- Static referenced objects: `SYSADM.PS_FACILITY_TBL`
