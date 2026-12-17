# PS_TABLES.PS_STDNT_MLSTN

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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_MLSTN__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_MLSTN__VIEW.sql)
- Definition SHA-256: `34e23338ffc81a00ee9a747156c3fe643a16f82d6623857e59e05a4e1dabac96`
- Static referenced objects: `SYSADM.PS_STDNT_MLSTN`
