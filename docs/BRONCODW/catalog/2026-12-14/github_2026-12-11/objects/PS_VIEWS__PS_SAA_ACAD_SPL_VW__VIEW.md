# PS_VIEWS.PS_SAA_ACAD_SPL_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_SAA_ACAD_SPL_VW__VIEW.sql`](../definitions/PS_VIEWS__PS_SAA_ACAD_SPL_VW__VIEW.sql)
- Definition SHA-256: `7d94951d3a55c70e72047c565e927f9a31679536ed1c98677e860b48d7957691`
- Static referenced objects: `SYSADM.PS_SAA_ACAD_SPL_VW`
