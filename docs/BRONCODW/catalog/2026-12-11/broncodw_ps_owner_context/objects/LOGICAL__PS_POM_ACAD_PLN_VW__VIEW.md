# PS_VIEWS.PS_POM_ACAD_PLN_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_ACAD_PLN_VW`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `POM_V_PLNDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `POM_V_PLNEFFSTATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `POM_V_ORGDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `POM_V_ORGDESCRSHRT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `POM_V_ORGDESCRFRML` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `POM_V_ORGEFFSTATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `POM_V_SCHOOL` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `POM_V_SCHDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `POM_V_SCHDESCRSHRT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `POM_V_SCHDESCRFRML` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 13 | `POM_V_SCHEFFSTATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_ACAD_PLN_VW__VIEW.sql`](../definitions/LOGICAL__PS_POM_ACAD_PLN_VW__VIEW.sql)
- Definition SHA-256: `27e0af77754355a614724452328b41c9bf2b123d6cd1cf303227951d03d3f5a9`
- Static referenced objects: `SYSADM.PS_POM_ACAD_PLN_VW`
