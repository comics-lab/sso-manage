# BI_REPORT.FIN_F_POSITION_STAFF_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_F_POSITION_STAFF_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `PERSONAL_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `POM_JOBTITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 10 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 11 | `POM_DIST_PCT` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 12 | `POM_CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `POM_COMP_RT` | `NUMBER` | 22 | 0 | 17 | 2 | Y |  |
| 14 | `MONTHLY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 15 | `HOURLY_RT` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 16 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_F_POSITION_STAFF_VW__VIEW.sql`](../definitions/BI_REPORT__FIN_F_POSITION_STAFF_VW__VIEW.sql)
- Definition SHA-256: `ee6c5f0085416c1b2f8cc6c95951bb01fe9f1a458786a87658f78094b0858169`
- Static referenced objects: `S_PS_ACCT_CD_TBL`
