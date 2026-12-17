# PS_VIEWS.PS_POM_FTES_T_GOAL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_FTES_T_GOAL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 6 | `POM_REG_TGHT_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_FTES_T_GOAL__VIEW.sql`](../definitions/LOGICAL__PS_POM_FTES_T_GOAL__VIEW.sql)
- Definition SHA-256: `a9cb43ea3663b3da4c8eb591092949f842cbf78b58c18eef2adb45b7937dc711`
- Static referenced objects: `PS_POM_FTES_T_GOAL`
