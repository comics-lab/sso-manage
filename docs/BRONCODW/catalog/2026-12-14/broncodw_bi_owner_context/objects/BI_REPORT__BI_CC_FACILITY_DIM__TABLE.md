# BI_REPORT.BI_CC_FACILITY_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CC_FACILITY_DIM`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `FACILITY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `FACILITY_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `GENERL_ASSIGN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `FACILITY_PARTITION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `MIN_UTLZN_PCT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `FACILITY_CONFLICT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `EXT_SA_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
