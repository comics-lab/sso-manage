# PS_TABLES.PS_ORG_DEPT_PHN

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
| 2 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 7 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `PREF_PHONE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ORG_DEPT_PHN__VIEW.sql`](../definitions/PS_TABLES__PS_ORG_DEPT_PHN__VIEW.sql)
- Definition SHA-256: `c37e13bf37e4dddbc140be053429ffc7b62f667cbae629155a9fb2769f308d8a`
- Static referenced objects: `SYSADM.PS_ORG_DEPT_PHN`
