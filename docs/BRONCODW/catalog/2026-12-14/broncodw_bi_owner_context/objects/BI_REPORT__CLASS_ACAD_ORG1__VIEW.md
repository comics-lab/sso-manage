# BI_REPORT.CLASS_ACAD_ORG1

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_ACAD_ORG1`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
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

- Local SQL: [`../definitions/BI_REPORT__CLASS_ACAD_ORG1__VIEW.sql`](../definitions/BI_REPORT__CLASS_ACAD_ORG1__VIEW.sql)
- Definition SHA-256: `eafca05117297ab9024bc4a09d45d98663dfc9e58a74a60e1947c60dfd040481`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT`, `BI_REPORT.BI_DB_REC_FTES_TGHT_SUM`
