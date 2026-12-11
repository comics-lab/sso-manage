# CPP_GLOBAL.PS_DEPT_BUDGET_ERN

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `POSITION_POOL_ID` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `SETID_JOBCODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 8 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 9 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 11 | `ERNCD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `BUDGET_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 14 | `GL_PAY_TYPE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `BUDGET_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 16 | `DIST_PCT` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 17 | `PERCENT_EFFORT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 18 | `FUNDING_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `HP_EXCESS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `HP_USED_DISTRIBUTN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `HP_FRINGE_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 23 | `HP_REDIRECT_ACCT` | `VARCHAR2` | 25 | 25 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
