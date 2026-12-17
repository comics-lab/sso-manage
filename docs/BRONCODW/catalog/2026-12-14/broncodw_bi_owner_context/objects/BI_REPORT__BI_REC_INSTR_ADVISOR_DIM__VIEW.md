# BI_REPORT.BI_REC_INSTR_ADVISOR_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_INSTR_ADVISOR_DIM`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ADVISOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `INSTR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `INSTR_AVAILABLE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_INSTR_ADVISOR_DIM__VIEW.sql`](../definitions/BI_REPORT__BI_REC_INSTR_ADVISOR_DIM__VIEW.sql)
- Definition SHA-256: `2432d554a25b0649692d7234d3353fe7d434b8618d1234ed003aff720221f06c`
- Static referenced objects: `SYSADM.PS_INSTR_ADVISOR`
