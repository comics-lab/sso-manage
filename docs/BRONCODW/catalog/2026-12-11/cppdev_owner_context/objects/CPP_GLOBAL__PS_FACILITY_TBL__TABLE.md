# CPP_GLOBAL.PS_FACILITY_TBL

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `FACILITY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `FACILITY_GROUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `GENERL_ASSIGN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `FACILITY_PARTITION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `MIN_UTLZN_PCT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `FACILITY_CONFLICT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `EXT_SA_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
