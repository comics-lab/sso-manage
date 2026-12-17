# PS_TABLES.PS_CSU_LABOR_DIST

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_LABOR_DIST`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_LABOR_DIST_SEQ` | `NUMBER` | 22 | 0 | 27 | 0 | N |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `DEDCD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 6 | `PLAN_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 11 | `EMPL_CLASS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `COMPRATE_USED` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 13 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `COMPRATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 15 | `CSU_CHARGE_PD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 16 | `PAY_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `RUN_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `CSU_CLEARANCE_NO` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 19 | `PAYCHECK_NBR` | `NUMBER` | 22 | 0 | 15 | 0 | N |  |
| 20 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 21 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 22 | `DESCR3` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `POSITION_POOL_ID` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 24 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 25 | `JOB_FUNCTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `CSU_EARNINGS` | `NUMBER` | 22 | 0 | 13 | 2 | N |  |
| 27 | `FTE` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 28 | `RATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 29 | `ERNCD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 30 | `DESCR1` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 31 | `TRC` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 32 | `DESCR2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 33 | `PAID_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 34 | `PAID_HRS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 35 | `DED_CUR` | `NUMBER` | 22 | 0 | 10 | 2 | N |  |
| 36 | `DESCR_DED` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 37 | `DED_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `BENEFIT_PLAN` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 39 | `TAX_CUR` | `NUMBER` | 22 | 0 | 10 | 2 | N |  |
| 40 | `TAX_CLASS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 42 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 43 | `LOCALITY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 44 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 45 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 46 | `CSU_ACCT_CD_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 47 | `CSU_CHG_FUND` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 48 | `CSU_CHG_ACCOUNT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 49 | `CSU_CHG_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 50 | `CSU_CHG_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 51 | `CSU_CHG_CLASS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 52 | `CSU_CHG_PROJECT` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 53 | `CSU_CHG_BUD_PER` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 54 | `JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 55 | `JOURNAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `JOURNAL_LINE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 57 | `JRNL_LN_REF` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 58 | `LINE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 59 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 60 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 61 | `TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 62 | `REFERENCE_NUM` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 63 | `ADJ_REASON` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 64 | `CSU_DEP_BUD_ADJMNT` | `NUMBER` | 22 | 0 | 12 | 2 | N |  |
| 65 | `POSTED_TOTAL_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 66 | `BUDGET_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 67 | `ENCUMBERED_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 68 | `ADJUST_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 69 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 70 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 71 | `CSU_NVS_KEY1` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 72 | `CSU_NVS_KEY2` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 73 | `CSU_NVS_KEY3` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 74 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 75 | `AUDIT_ACTN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 76 | `IN_PROCESS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_LABOR_DIST__VIEW.sql`](../definitions/LOGICAL__PS_CSU_LABOR_DIST__VIEW.sql)
- Definition SHA-256: `0c73f0817debf49900e88f21e28c1b3344cff8630be4b4e49f3a89be2e5ee305`
- Static referenced objects: `SYSADM.PS_CSU_LABOR_DIST`
