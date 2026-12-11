# US_PETITION.COOP_AUTH_USER

- Target: `CPPDEV.WORLD`
- Owner: `US_PETITION`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 2 | `USERNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `EMAIL` | `VARCHAR2` | 75 | 75 |  |  | N |  |
| 6 | `PASSWORD` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 7 | `IS_STAFF` | `CHAR` | 1 | 1 |  |  | N |  |
| 8 | `IS_ACTIVE` | `CHAR` | 1 | 1 |  |  | N |  |
| 9 | `IS_SUPERUSER` | `CHAR` | 1 | 1 |  |  | N |  |
| 10 | `LAST_LOGIN` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | N |  |
| 11 | `DATE_JOINED` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
