# PS_VIEWS.PSXLATITEM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 2 | `FIELDVALUE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `XLATLONGNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `XLATSHORTNAME` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `SYNCID` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PSXLATITEM__VIEW.sql`](../definitions/PS_VIEWS__PSXLATITEM__VIEW.sql)
- Definition SHA-256: `06c6458604cdf42dcd48c29560d49405792dc6ed0074d71ca35e204025e82d4e`
- Static referenced objects: `SYSADM.PSXLATITEM`
