# US_PETITION.COOP_DJANGO_ADMIN_LOG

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
| 2 | `ACTION_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | N |  |
| 3 | `USER_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `CONTENT_TYPE_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `OBJECT_ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `OBJECT_REPR` | `VARCHAR2` | 200 | 200 |  |  | N |  |
| 7 | `ACTION_FLAG` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `CHANGE_MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
