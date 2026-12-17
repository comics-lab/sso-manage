# BI_REPORT.BI_CC_CITIZENSHIP_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CC_CITIZENSHIP_DIM`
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
| 1 | `CITIZ_REC_KEY` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 2 | `CITIZ_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `CITIZ_DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 4 | `CITIZ_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CITIZ_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `CITIZ_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CPP_CITIZEN_STS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CPP_CITIZEN_STS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
