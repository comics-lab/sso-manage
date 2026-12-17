# BI_REPORT.SFDB_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `SFDB_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FACILITY_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 2 | `CAMPUS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `CC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 4 | `CTR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 5 | `CENTER_DESC` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 6 | `FAC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `FX` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `FAC_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `SPACE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `SFX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `ASF` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 12 | `FUNC_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `FUNC_DESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 14 | `HEGIS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `ORGANIZATION` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 16 | `DEPT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `DEPT_DESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 18 | `SCH` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `SCHOOL_DESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `SPCD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `SPACE_TYPE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `LVL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `STCD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `STATION_TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 25 | `STATIONS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 26 | `RM` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__SFDB_VW__VIEW.sql`](../definitions/BI_REPORT__SFDB_VW__VIEW.sql)
- Definition SHA-256: `549df2ef667718b95896941f86106b9bfb619978b11bc530c1d5fd530c721e9b`
- Static referenced objects: `BI_REPORT.SFDB`
