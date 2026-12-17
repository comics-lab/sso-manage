# PS_TABLES.PS_PERSON_COMMENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `COMMENT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CMNT_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `CMNT_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `COMMENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERSON_COMMENT__VIEW.sql`](../definitions/PS_TABLES__PS_PERSON_COMMENT__VIEW.sql)
- Definition SHA-256: `19e434de2c6426ed08b5d3529dc2ca63d60c68f66b711bd49d2fa49229d91f26`
- Static referenced objects: `SYSADM.PS_PERSON_COMMENT`
