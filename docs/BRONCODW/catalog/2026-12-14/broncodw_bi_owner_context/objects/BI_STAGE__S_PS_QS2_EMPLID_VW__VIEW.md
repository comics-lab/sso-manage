# BI_STAGE.S_PS_QS2_EMPLID_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `S_PS_QS2_EMPLID_VW`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__S_PS_QS2_EMPLID_VW__VIEW.sql`](../definitions/BI_STAGE__S_PS_QS2_EMPLID_VW__VIEW.sql)
- Definition SHA-256: `dd52b15d8959e6ebd5269337cfb441b3269bf3e6c0fe0bc2f740080f1a3c7dca`
- Static referenced objects: `S_PS_SSS_CRSE_PLNR`, `S_PS_PERSON_CHECKLST_ADD`
