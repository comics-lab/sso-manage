# SYS.USER_CERTIFICATES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CERTIFICATE_ID` | `RAW` | 16 | 0 |  |  | N |  |
| 2 | `USER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `DISTINGUISHED_NAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 4 | `CERTIFICATE` | `BLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CERTIFICATES__VIEW.sql`](../definitions/SYS__USER_CERTIFICATES__VIEW.sql)
- Definition SHA-256: `61f119087fe95e233a59bcf5a089cc038bd300267e4b75df76678c136f6aed75`
- Static referenced objects: `SYS.USER_CERTS$`
