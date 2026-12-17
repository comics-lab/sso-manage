# BI_REPORT.PS_CAMPUS_EVENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_CAMPUS_EVENT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CAMPUS_EVENT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EVENT_MANAGER` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `PRIMARY_MEETING` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `ATTENDEE_NBR_LST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_CAMPUS_EVENT__VIEW.sql`](../definitions/BI_REPORT__PS_CAMPUS_EVENT__VIEW.sql)
- Definition SHA-256: `81b37a44b60178ad437a10dfe78e7264e6064dc85c79f45e2306ce88299fcf6e`
- Static referenced objects: `SYSADM.PS_CAMPUS_EVENT`
