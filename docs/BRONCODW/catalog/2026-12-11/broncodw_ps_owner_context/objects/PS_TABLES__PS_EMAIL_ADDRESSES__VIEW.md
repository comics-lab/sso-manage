# PS_TABLES.PS_EMAIL_ADDRESSES

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 4 | `PREF_EMAIL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EMAIL_ADDRESSES__VIEW.sql`](../definitions/PS_TABLES__PS_EMAIL_ADDRESSES__VIEW.sql)
- Definition SHA-256: `29533ad33e563ac5309ea67c5c608091ee72ddf8fe9094acf9536f654a1ae53f`
- Static referenced objects: `SYSADM.PS_EMAIL_ADDRESSES`
