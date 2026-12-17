# BI_REPORT.DEGREE_PLANS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DEGREE_PLANS_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `DEGR_CONFER_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ACAD_SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 14 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `PLAN_DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 16 | `PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `PLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `PLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `SUBPLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 20 | `SUBPLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 21 | `SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `SUBPLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `SUBPLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `HONORS_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DEGREE_PLANS_VW__VIEW.sql`](../definitions/BI_REPORT__DEGREE_PLANS_VW__VIEW.sql)
- Definition SHA-256: `7285c851824b3962adb50d205289863b869f988f1462d700299e43afcba42a1f`
- Static referenced objects: `PS_TABLES.PS_ACAD_DEGR`, `PS_TABLES.PS_ACAD_DEGR_PLAN`, `PS_TABLES.PS_ACAD_DEGR_SPLN`, `PS_TABLES.PS_ACAD_PLAN_TBL`, `PS_TABLES.PSXLATITEM`, `PS_TABLES.PS_ACAD_SUBPLN_TBL`, `PS_TABLES.PS_ACAD_DEGR_HONS`
