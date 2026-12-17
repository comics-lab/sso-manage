# PS_VIEWS.PS_ACAD_LOAD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_LOAD_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `LEVEL_LOAD_RULE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `UNT_TRM_TOTAL` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 7 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `ACADEMIC_LOAD_NSLC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `COURSE_LD_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `RES_TERMS_ADJ` | `NUMBER` | 22 | 0 | 3 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_LOAD_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_LOAD_TBL__VIEW.sql)
- Definition SHA-256: `bb049678e482cfea600ba5e808d09b965a7ec3ac78d4dfce78db65e5c2adc349`
- Static referenced objects: `SYSADM.PS_ACAD_LOAD_TBL`
