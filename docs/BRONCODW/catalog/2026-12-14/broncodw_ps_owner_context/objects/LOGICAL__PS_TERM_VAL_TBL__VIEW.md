# PS_VIEWS.PS_TERM_VAL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TERM_VAL_TBL`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `NEXT_CLASS_NO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `SSR_SSCLS_STD_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `SSR_SSCLS_STD_EDT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `SSR_SSCLS_INSR_BDT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `SSR_SSCLS_INSR_EDT` | `DATE` | 7 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TERM_VAL_TBL__VIEW.sql`](../definitions/LOGICAL__PS_TERM_VAL_TBL__VIEW.sql)
- Definition SHA-256: `fccf20421d0b0ef4d23e8201272746693f8f02c690a8b51309ea26ba1249136a`
- Static referenced objects: `SYSADM.PS_TERM_VAL_TBL`
