# PS_VIEWS.PS_ADM_APPL_RCR_CA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_RCR_CA`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `RECRUITMENT_CAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `RECRUIT_SUB_CAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_RCR_CA__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_RCR_CA__VIEW.sql)
- Definition SHA-256: `c9ce5042b35efe32523ef5443c80ed868f82e6bafa6ffb355d283bca62525c2c`
- Static referenced objects: `SYSADM.PS_ADM_APPL_RCR_CA`
