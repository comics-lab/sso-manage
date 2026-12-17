# BI_REPORT.TBDSH_ORIENT_REPORT_SERVICE_INDICATORS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ORIENT_REPORT_SERVICE_INDICATORS_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AMOUNT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 2 | `CONTACT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CONTACT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 4 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `PLACED_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `PLACED_PERSON` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `PLACED_PERSON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `PLACED_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `POS_SRVC_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `RELEASE_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 16 | `SCC_SI_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `SCC_SI_END_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `SRVC_IND_ACTIVE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `SRVC_IND_ACT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `SRVC_IND_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `SRVC_IND_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 26 | `SRVC_IND_REFRNCE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `SRVC_IND_RSN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_SERVICE_INDICATORS_VW__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_SERVICE_INDICATORS_VW__VIEW.sql)
- Definition SHA-256: `e79d0d83652873c9ff21906c802a2b1e298a66399176f9341389bec9783f5bb5`
- Static referenced objects: `PS_TABLES"."PS_SRVC_IND_DATA`, `PS_TABLES.PS_SRVC_IND_CD_TBL`, `PS_TABLES.PS_SRVC_IN_RSN_TBL`, `PS_TABLES.PS_SMO_ORNT_ROSTER`
