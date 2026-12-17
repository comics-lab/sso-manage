-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_BM_AIM_ORGANIZATIONS_CAT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 6d11afeeb45fc3a9df9bc3feb3b9068080fd3f6c4e9a6447cf5fe82b22f29e7e
-- Referenced objects (static extraction): COLLEGIATELINK_BOOMI.ORGANIZATIONS_CAT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT
ORGANIZATIONID
, CATEGORYID
, CATEGORYNAME
FROM
COLLEGIATELINK_BOOMI.ORGANIZATIONS_CAT
)
