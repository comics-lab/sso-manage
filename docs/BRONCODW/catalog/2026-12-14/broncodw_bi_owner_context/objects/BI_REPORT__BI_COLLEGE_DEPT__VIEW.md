# BI_REPORT.BI_COLLEGE_DEPT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_COLLEGE_DEPT`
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
| 1 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_COLLEGE_DEPT__VIEW.sql`](../definitions/BI_REPORT__BI_COLLEGE_DEPT__VIEW.sql)
- Definition SHA-256: `5d6fb835b14afc48c845a5df4a0ea8932deda891df6e4ec0bcab50733971fd50`
- Static referenced objects: `BRONCODATA.BD_ACADEMIC_STRUCTURE`
