# BI_REPORT.FTE_PAST_REVISED

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_PAST_REVISED`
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
| 1 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `FTES_TAUGHT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_PAST_REVISED__VIEW.sql`](../definitions/BI_REPORT__FTE_PAST_REVISED__VIEW.sql)
- Definition SHA-256: `577810538d49b412ef7b1242b5725c89cffae5d98bfdf3cbed0e67c65a796a3b`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT`, `MAX_ACT_DT_CHK`
