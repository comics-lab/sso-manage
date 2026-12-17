# PS_TABLES.PS_ORG_LOC_PHONES

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 7 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `PREF_PHONE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ORG_LOC_PHONES__VIEW.sql`](../definitions/PS_TABLES__PS_ORG_LOC_PHONES__VIEW.sql)
- Definition SHA-256: `297fe8b4c51862a7826c85927148e8ce6b502ac7328d54d17851a8dabf336c3d`
- Static referenced objects: `SYSADM.PS_ORG_LOC_PHONES`
