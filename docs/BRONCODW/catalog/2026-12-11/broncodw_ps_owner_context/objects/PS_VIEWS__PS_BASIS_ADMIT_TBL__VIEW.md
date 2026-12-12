# PS_VIEWS.PS_BASIS_ADMIT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BASIS_ADMIT_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `INCLUDE_OFFER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `INCLUDE_IN_TSCRPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_BASIS_ADMIT_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_BASIS_ADMIT_TBL__VIEW.sql)
- Definition SHA-256: `f290295a7e9948d1e23987483d3af168f84171e3a63610fae9989f68a3aab937`
- Static referenced objects: `SYSADM.PS_BASIS_ADMIT_TBL`
