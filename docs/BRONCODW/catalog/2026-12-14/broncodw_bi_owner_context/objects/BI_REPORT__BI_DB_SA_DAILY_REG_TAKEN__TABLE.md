# BI_REPORT.BI_DB_SA_DAILY_REG_TAKEN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_DB_SA_DAILY_REG_TAKEN`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `REC_KEY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 2 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `GROUP_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 5 | `ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `ACTIVITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `HEADCOUNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `FTES_TAKEN` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 9 | `GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `GROUP_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
