# BI_REPORT.BI_STDNT_MAXTERM_ACADSTNG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNT_MAXTERM_ACADSTNG`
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
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `ACAD_STNDNG_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNT_MAXTERM_ACADSTNG__VIEW.sql`](../definitions/BI_REPORT__BI_STDNT_MAXTERM_ACADSTNG__VIEW.sql)
- Definition SHA-256: `c242cfe524cb4f1a55fc5578c9697610d847c633b8a4fc15c498b27043598608`
- Static referenced objects: `PS_TABLES.PS_ACAD_STDNG_ACTN`
