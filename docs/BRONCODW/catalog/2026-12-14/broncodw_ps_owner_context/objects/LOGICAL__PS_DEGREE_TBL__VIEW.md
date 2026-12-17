# PS_VIEWS.PS_DEGREE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_DEGREE_TBL`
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
| 1 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `YEARS_OF_EDUCATN` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `EDUCATION_LVL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 9 | `INTERNAL_DEGREE` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_DEGREE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_DEGREE_TBL__VIEW.sql)
- Definition SHA-256: `98a4fc45da71cdacdd33025f7f94a7db831185e1dc3b5e07463c5b1f9197dee6`
- Static referenced objects: `SYSADM.PS_DEGREE_TBL`
