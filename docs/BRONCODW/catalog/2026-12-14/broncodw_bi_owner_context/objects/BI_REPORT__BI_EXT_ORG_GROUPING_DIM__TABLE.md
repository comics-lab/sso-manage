# BI_REPORT.BI_EXT_ORG_GROUPING_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_EXT_ORG_GROUPING_DIM`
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
| 1 | `EXTG_REC_KEY` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 2 | `EXTG_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EXTG_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `EXTG_ORG_GRP_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `EXTG_ORG_GRP_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `EXTG_ORG_GRP_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EXTG_ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `EXTG_ORG_GRP_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `EXTG_ORG_GRP_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
