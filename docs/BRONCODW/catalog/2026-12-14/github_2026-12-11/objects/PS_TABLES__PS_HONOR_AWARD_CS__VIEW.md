# PS_TABLES.PS_HONOR_AWARD_CS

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
| 2 | `DT_RECVD` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `INTERNAL_EXTERNAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `GRANTOR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `AWRD_SYS_GENERATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_HONOR_AWARD_CS__VIEW.sql`](../definitions/PS_TABLES__PS_HONOR_AWARD_CS__VIEW.sql)
- Definition SHA-256: `0dec466588a4497075799cdee7a442ad2c9e68ef423b4ec5dbb88144f7eb734b`
- Static referenced objects: `SYSADM.PS_HONOR_AWARD_CS`
