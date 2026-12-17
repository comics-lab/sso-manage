# PS_TABLES.PS_ADM_APPL_EVAL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_EVAL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `EVALUATION_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `APPL_EVAL_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `RATING_SCHEME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `RATING_SCHEME_2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `EVALUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `GENL_MATL_NEW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_EVAL__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_EVAL__VIEW.sql)
- Definition SHA-256: `be980ccf8363dee8c0f21003e65e7079d9943cf321eb902a98a6c5bcf49553bd`
- Static referenced objects: `SYSADM.PS_ADM_APPL_EVAL`
