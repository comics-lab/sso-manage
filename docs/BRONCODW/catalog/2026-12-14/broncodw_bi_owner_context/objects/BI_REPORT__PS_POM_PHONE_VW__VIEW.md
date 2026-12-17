# BI_REPORT.PS_POM_PHONE_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_PHONE_VW`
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
| 2 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 5 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `PREF_PHONE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_PHONE_VW__VIEW.sql`](../definitions/BI_REPORT__PS_POM_PHONE_VW__VIEW.sql)
- Definition SHA-256: `e91fff7001eea64cdadde78a6b6c679fbe7266d11c3fc3c03d34ac5bc61d1236`
- Static referenced objects: `PS_TABLES.PS_PERSONAL_PHONE`
