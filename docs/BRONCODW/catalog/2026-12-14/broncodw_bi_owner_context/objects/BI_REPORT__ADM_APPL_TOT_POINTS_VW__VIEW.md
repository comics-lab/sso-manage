# BI_REPORT.ADM_APPL_TOT_POINTS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APPL_TOT_POINTS_VW`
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
| 2 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `CSU_MFAS_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 14 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `GPA` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 16 | `CSU_APP_UNIT_SOCC` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `CSU_APP_UNIT_ENGL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `CSU_APP_UNIT_MATH` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 19 | `CSU_APP_UNIT_BIO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `CSU_APP_UNIT_PHYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 21 | `CSU_APP_UNIT_LAB` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `CSU_APP_UNIT_LANG` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `CSU_APP_UNIT_ELECT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 24 | `CSU_APP_UNIT_ARTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 25 | `CSU_MFAS_AG_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 26 | `CSU_CO_IMPACTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `CSU_CO_SP_IMPCTN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 29 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 30 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 31 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 32 | `CSU_MFAS_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `TOTAL_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 34 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 35 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_APPL_TOT_POINTS_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_APPL_TOT_POINTS_VW__VIEW.sql)
- Definition SHA-256: `679b5fbdb1a39b79eac0a5e64f4f77f13b8f6d92fe542a2f0d4eac2ebead37e6`
- Static referenced objects: `SYSADM.PS_CSU_MFAS_APPL`
