# BI_REPORT.ACAD_SUBPLAN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ACAD_SUBPLAN_TBL`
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
| 1 | `REC_KEY` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 7 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 8 | `SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `SUBPLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `SUBPLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ACAD_SUBPLAN_TBL__VIEW.sql`](../definitions/BI_REPORT__ACAD_SUBPLAN_TBL__VIEW.sql)
- Definition SHA-256: `be15bf90c62bdf1de1eaeab823b85dc854a4817a9dafd1ecc470efd1831bacd3`
- Static referenced objects: `PS_VIEWS.PS_ACAD_SUBPLN_TBL`, `PS_VIEWS.PSXLATITEM`
