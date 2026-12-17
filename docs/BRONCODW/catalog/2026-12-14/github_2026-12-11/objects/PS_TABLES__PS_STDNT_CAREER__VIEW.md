# PS_TABLES.PS_STDNT_CAREER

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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CAR_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SAA_SYNCHRONIZE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `SAA_SYNCH_DTTMSTMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_CAREER__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_CAREER__VIEW.sql)
- Definition SHA-256: `66fa46c8c91bc916b76e833b289a0d387d178762b189298e0dd06f3f4d63a767`
- Static referenced objects: `SYSADM.PS_STDNT_CAREER`
