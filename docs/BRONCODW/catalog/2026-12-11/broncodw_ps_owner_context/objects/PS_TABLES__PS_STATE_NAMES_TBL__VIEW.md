# PS_TABLES.PS_STATE_NAMES_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `NUMERIC_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STATE_NAMES_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_STATE_NAMES_TBL__VIEW.sql)
- Definition SHA-256: `52b1d075bceafdf35317271f524b9fff797f9e4e2ac1520e648a663ee975af71`
- Static referenced objects: `SYSADM.PS_STATE_NAMES_TBL`
