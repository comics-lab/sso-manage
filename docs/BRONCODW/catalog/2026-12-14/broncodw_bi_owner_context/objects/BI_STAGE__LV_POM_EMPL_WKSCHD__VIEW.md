# BI_STAGE.LV_POM_EMPL_WKSCHD

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_POM_EMPL_WKSCHD`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `START_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `END_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 6 | `END_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `POM_OFFICE_LOC` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 9 | `MON` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `TUES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `WED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `THURS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `FRI` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `SAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `SUN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `CREATEDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 19 | `CREATEOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `POM_WKS_REQ_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `VARIABLE_FLAG1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `VARIABLE_FLAG2` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_POM_EMPL_WKSCHD__VIEW.sql`](../definitions/BI_STAGE__LV_POM_EMPL_WKSCHD__VIEW.sql)
- Definition SHA-256: `b3523aec244405e53c2a7b059a1fbbed4b1c269482c20268e8588bda740e2b82`
- Static referenced objects: `SYSADM.PS_POM_EMPL_WKSCHD`
