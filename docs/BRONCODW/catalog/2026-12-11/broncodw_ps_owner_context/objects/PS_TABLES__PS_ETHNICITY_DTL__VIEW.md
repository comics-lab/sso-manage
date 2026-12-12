# PS_TABLES.PS_ETHNICITY_DTL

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
| 2 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `ETHNIC_PCT_NUMRATR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ETHNIC_PCT_DENMRTR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `ETH_VALIDATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `HISP_LATINO` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ETHNICITY_DTL__VIEW.sql`](../definitions/PS_TABLES__PS_ETHNICITY_DTL__VIEW.sql)
- Definition SHA-256: `2880544449894b9153ef123ccb8f9af94f2a025faa77989e3da3ffbbab5f2de5`
- Static referenced objects: `SYSADM.PS_ETHNICITY_DTL`
