# PS_TABLES.PS_PERSONAL_PHONE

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
| 2 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 5 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `PREF_PHONE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERSONAL_PHONE__VIEW.sql`](../definitions/PS_TABLES__PS_PERSONAL_PHONE__VIEW.sql)
- Definition SHA-256: `58576e750fd533d065ec1ecf2c4efc6c33e3bb3a452035e49c7836487a4b486f`
- Static referenced objects: `SYSADM.PS_PERSONAL_PHONE`
