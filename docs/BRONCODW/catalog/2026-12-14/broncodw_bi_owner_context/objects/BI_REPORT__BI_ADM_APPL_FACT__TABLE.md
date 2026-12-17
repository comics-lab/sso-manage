# BI_REPORT.BI_ADM_APPL_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_APPL_FACT`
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

## Definition evidence

No view or materialized-view definition applies to this object.
