# BI_REPORT.BI_ACAD_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ACAD_PLAN`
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
| 1 | `REC_KEY` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 9 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 13 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `PLAN_DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `PLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `PLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ACAD_PLAN__VIEW.sql`](../definitions/BI_REPORT__BI_ACAD_PLAN__VIEW.sql)
- Definition SHA-256: `cf155071dc469ff5bdff5f57b8bd5de5d3959bccd0d682b2b6d739fae9503471`
- Static referenced objects: `PS_TABLES.PS_ACAD_PLAN`, `PS_TABLES.PS_ACAD_PROG`, `PS_TABLES.PS_ACAD_PLAN_TBL`, `PS_TABLES.PSXLATITEM`
