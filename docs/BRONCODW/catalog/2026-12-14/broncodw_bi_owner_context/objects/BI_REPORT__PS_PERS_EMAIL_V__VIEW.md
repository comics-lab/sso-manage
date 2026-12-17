# BI_REPORT.PS_PERS_EMAIL_V

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_PERS_EMAIL_V`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 4 | `PREF_EMAIL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_PERS_EMAIL_V__VIEW.sql`](../definitions/BI_REPORT__PS_PERS_EMAIL_V__VIEW.sql)
- Definition SHA-256: `95ba714769a126fa15e42f73b55164de026cab046ecc6bb2b4f1a55909c0f435`
- Static referenced objects: `BI_STAGE.S_PS_EMAIL_ADDRESSES`
