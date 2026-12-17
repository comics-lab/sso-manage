# BI_REPORT.BI_ACADEMIC_STRUCTURE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ACADEMIC_STRUCTURE`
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
| 1 | `ACAD_STRUCTURE_SID` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 2 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `COLLEGE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `COLLEGE_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `COLLEGE_DESCR_FORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `DEPT_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `DEPT_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `DEPT_DESCR_FORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 10 | `DEPT_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `DEPT_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `PLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 14 | `PLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `PLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `PLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 18 | `PLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 19 | `PLAN_DEGREE_OFFERED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `PLAN_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `PLAN_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `PLAN_FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `PLAN_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `PLAN_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `SUBPLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `SUBPLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 28 | `SUBPLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `SUBPLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `SUBPLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 31 | `SUBPLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 32 | `SUBPLAN_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `SUBPLAN_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `SUBPLAN_FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ACADEMIC_STRUCTURE__VIEW.sql`](../definitions/BI_REPORT__BI_ACADEMIC_STRUCTURE__VIEW.sql)
- Definition SHA-256: `b0e34603b932ad138560bd1f29a49c111c1e0f196f303daa76110f5fa775d45b`
- Static referenced objects: `CPP_GLOBAL.BD_ACADEMIC_STRUCTURE`, `CHRONOS`, `BI_STAGE.S_PS_ACAD_PLAN_TBL`, `BI_STAGE.S_PS_ACAD_SUBPLN_TBL`, `SYSADM.PS_CSU_ERS_SUBP_MP`, `LEFT`, `SYSADM.PS_CSU_ERS_PLAN_MP`, `BI_STAGE.S_PS_ACAD_PLAN_OWNER`, `BI_STAGE.S_PSTREENODE_ALL`, `SYSADM.PS_ACAD_ORG_TBL`
