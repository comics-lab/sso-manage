# BI_REPORT.PS_POM_EMAIL_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_EMAIL_VW`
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
| 2 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 4 | `PREF_EMAIL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_EMAIL_VW__VIEW.sql`](../definitions/BI_REPORT__PS_POM_EMAIL_VW__VIEW.sql)
- Definition SHA-256: `134735873077bd901643dd73dcddaa74936a2562e14636dbfd943248cc2e7130`
- Static referenced objects: `PS_TABLES.PS_EMAIL_ADDRESSES`
