# PS_TABLES.PS_POM_EMPL_WKSCHD

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_POM_EMPL_WKSCHD`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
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

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_EMPL_WKSCHD__VIEW.sql`](../definitions/LOGICAL__PS_POM_EMPL_WKSCHD__VIEW.sql)
- Definition SHA-256: `5f5815acda5e503022564b5264d98e00827273fb282d48874ad5a4a17726e438`
- Static referenced objects: `SYSADM.PS_POM_EMPL_WKSCHD`
