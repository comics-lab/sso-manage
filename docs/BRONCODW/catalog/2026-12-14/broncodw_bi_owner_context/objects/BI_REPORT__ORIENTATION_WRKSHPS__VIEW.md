# BI_REPORT.ORIENTATION_WRKSHPS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ORIENTATION_WRKSHPS`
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
| 2 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ORIENTATION_WRKSHPS__VIEW.sql`](../definitions/BI_REPORT__ORIENTATION_WRKSHPS__VIEW.sql)
- Definition SHA-256: `c6c11bb67274fa5d1a0c785f8cdf8b8f9d8cc9d53b53bef7221a3096c0a9cba9`
- Static referenced objects: `PS_VIEWS.PS_SMO_ORNT_ROSTER`
