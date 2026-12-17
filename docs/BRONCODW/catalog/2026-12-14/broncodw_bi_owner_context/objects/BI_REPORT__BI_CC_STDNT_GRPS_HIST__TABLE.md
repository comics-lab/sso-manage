# BI_REPORT.BI_CC_STDNT_GRPS_HIST

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CC_STDNT_GRPS_HIST`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LASTUPDDTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `SCC_LASTUPDTYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `COMMENTS` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
