# BI_REPORT.SLATE_PS_QUERY

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `SLATE_PS_QUERY`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `RECRUITMENT_CATS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `POM_ITE_FEE_WAIVED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `POM_ITE_DEADLINE` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `POM_WAITL_DEADLINE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__SLATE_PS_QUERY__VIEW.sql`](../definitions/BI_REPORT__SLATE_PS_QUERY__VIEW.sql)
- Definition SHA-256: `9c6701ab34eb4fb8e014a62a9fbcdcde545e67755daa055b2a6656ba7416e785`
- Static referenced objects: `PS_ADM_APPL_RCR_CA`, `PS_ADM_APPL_DATA`, `PS_ADM_APPL_PROG`
