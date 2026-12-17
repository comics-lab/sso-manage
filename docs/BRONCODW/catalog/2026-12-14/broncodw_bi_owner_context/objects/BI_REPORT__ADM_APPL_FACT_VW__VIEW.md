# BI_REPORT.ADM_APPL_FACT_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APPL_FACT_VW`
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
| 1 | `ADM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ADM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `ADM_APPL_NUM` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `ADM_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 16 | `POM_REG_PROJ_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `POM_REG_PROJ_FLD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `POM_REG_PROJ_FLD2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 20 | `POM_REG_PROJ_FLD3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 21 | `POM_REG_PROJ_FLD4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 22 | `POM_REG_PROJ_FLD5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 23 | `POM_REG_PROJ_QLFR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_APPL_FACT_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_APPL_FACT_VW__VIEW.sql)
- Definition SHA-256: `3bc89ae807b14a509d07b7daf97a2a1c718ba925b40c08a03b2a0516341f989b`
- Static referenced objects: `BI_ADM_APPL_FACT`
