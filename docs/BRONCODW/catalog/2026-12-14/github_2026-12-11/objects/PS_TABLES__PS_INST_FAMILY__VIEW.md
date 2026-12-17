# PS_TABLES.PS_INST_FAMILY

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
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `APP_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `MEMBER_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `RELATIONSHIP_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `ATTEND_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `COLLEGE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `MEMBER_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `SFA_PF_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INST_FAMILY__VIEW.sql`](../definitions/PS_TABLES__PS_INST_FAMILY__VIEW.sql)
- Definition SHA-256: `1ec5c30d078db3b6a01721b847481ed5fa5881044a226459a03a5b09b53ac8ba`
- Static referenced objects: `SYSADM.PS_INST_FAMILY`
