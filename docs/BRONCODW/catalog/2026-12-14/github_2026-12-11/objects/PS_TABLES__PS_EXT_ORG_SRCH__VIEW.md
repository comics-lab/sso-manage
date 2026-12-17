# PS_TABLES.PS_EXT_ORG_SRCH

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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_ORG_SRCH__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_ORG_SRCH__VIEW.sql)
- Definition SHA-256: `d821746aef0ad585892d287856200f4317a9253c0094863fc8d899c8796c7c7b`
- Static referenced objects: `SYSADM.PS_EXT_ORG_SRCH`
