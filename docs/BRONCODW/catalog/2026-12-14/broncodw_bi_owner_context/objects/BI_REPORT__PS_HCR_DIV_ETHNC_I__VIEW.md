# BI_REPORT.PS_HCR_DIV_ETHNC_I

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_HCR_DIV_ETHNC_I`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `PRIMARY_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_HCR_DIV_ETHNC_I__VIEW.sql`](../definitions/BI_REPORT__PS_HCR_DIV_ETHNC_I__VIEW.sql)
- Definition SHA-256: `2063735c8a8ff95412913cdf40960e20db8cb1af2e734292a020c73892fdfaf9`
- Static referenced objects: `PS_TABLES.PS_DIVERS_ETHNIC`
