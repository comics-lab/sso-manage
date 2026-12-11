# SYS.USER_ENCRYPTED_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the column |
| 3 | `ENCRYPTION_ALG` | `VARCHAR2` | 29 | 29 |  |  | Y | Encryption algorithm used for the column |
| 4 | `SALT` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this column encrypted with salt? YES or NO |
| 5 | `INTEGRITY_ALG` | `VARCHAR2` | 12 | 12 |  |  | Y | Integrity algorithm used for the column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ENCRYPTED_COLUMNS__VIEW.sql`](../definitions/SYS__USER_ENCRYPTED_COLUMNS__VIEW.sql)
- Definition SHA-256: `eb4709de5fdfe3dd098d6d014de0342617b1fe672ded6769d33b48e6631276a8`
- Static referenced objects: `DBA_ENCRYPTED_COLUMNS`
