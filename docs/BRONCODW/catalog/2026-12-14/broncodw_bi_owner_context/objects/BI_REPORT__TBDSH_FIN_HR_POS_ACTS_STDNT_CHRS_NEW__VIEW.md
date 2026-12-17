# BI_REPORT.TBDSH_FIN_HR_POS_ACTS_STDNT_CHRS_NEW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_HR_POS_ACTS_STDNT_CHRS_NEW`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 3 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 4 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 5 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 6 | `DEPARTMENT_SID` | `VARCHAR2` | 0 | 0 |  |  | Y |  |
| 7 | `DEPTID_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `CLASS_SID` | `VARCHAR2` | 0 | 0 |  |  | Y |  |
| 10 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 11 | `Job Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `Job Code Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `Rate of Pay` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `AGG_RATE_OF_PAY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `Position Number` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `NAME_DISPLAY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `Bronco ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 19 | `Distr Pct` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 20 | `DIST_PCT_SPLIT1` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 21 | `DIST_PCT_SPLIT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `Account Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 23 | `RU` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 24 | `FUND_SID` | `VARCHAR2` | 0 | 0 |  |  | Y |  |
| 25 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 26 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 27 | `Student Flag` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_HR_POS_ACTS_STDNT_CHRS_NEW__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_HR_POS_ACTS_STDNT_CHRS_NEW__VIEW.sql)
- Definition SHA-256: `9058b86a4f7413f1350e8a81f1002e88d3d8ba0537ec4b907e5dccdd5c1e7bc8`
- Static referenced objects: `BI_REPORT.TBDSH_FIN_HR_POS_ACTS_CHRS_NEW`
