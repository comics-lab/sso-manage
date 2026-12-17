# BI_REPORT.EXT_ORGS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `EXT_ORGS_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `EXTO_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `EXTO_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `TIER_CALC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 8 | `TIER` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 9 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `ACAD_SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__EXT_ORGS_VW__VIEW.sql`](../definitions/BI_REPORT__EXT_ORGS_VW__VIEW.sql)
- Definition SHA-256: `d32958867d6e6f03bcea7e3bb98f12a010d1def8848825ab1f87ea30ddb56194`
- Static referenced objects: `BI_ADM_APPL_FACT`, `PS_TABLES.PS_EXT_ORG_TBL`, `BI_REPORT.ADM_APPL_PLANS`, `BI_REPORT.ADM_APPL_SUBPLANS`, `PS_TABLES.PS_ACAD_PLAN_TBL`, `PS_TABLES.PSXLATITEM`, `PS_TABLES.PS_ACAD_SUBPLN_TBL`
