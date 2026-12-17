# BI_REPORT.CLASS_ACAD_ORG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_ACAD_ORG`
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
| 1 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ACAD_GRP_SORT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `CLASS_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_ACAD_ORG__VIEW.sql`](../definitions/BI_REPORT__CLASS_ACAD_ORG__VIEW.sql)
- Definition SHA-256: `a5078496fc2d396b5b75c595cf7c51bde5c73d6988d7d64907ca5c8163ab2e9b`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT`, `BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_REC_FTES_TGHT_SUM`
