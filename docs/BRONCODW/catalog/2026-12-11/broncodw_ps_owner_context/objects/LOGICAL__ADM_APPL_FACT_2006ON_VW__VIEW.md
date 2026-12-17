# PS_TABLES.ADM_APPL_FACT_2006ON_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `ADM_APPL_FACT_2006ON_VW`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__ADM_APPL_FACT_2006ON_VW__VIEW.sql`](../definitions/LOGICAL__ADM_APPL_FACT_2006ON_VW__VIEW.sql)
- Definition SHA-256: `0221d41b8e9dc653a7293a6e4f32587ee89ced7336a8b8023c00c557d0467851`
- Static referenced objects: `PS_TABLES.PS_ADM_APP_CAR_SEQ`, `PS_TABLES.PS_ADM_APPL_PROG`
