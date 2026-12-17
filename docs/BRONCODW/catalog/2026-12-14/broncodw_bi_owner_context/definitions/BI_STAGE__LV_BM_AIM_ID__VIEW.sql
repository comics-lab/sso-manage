-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_BM_AIM_ID
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 80da43866ece8b7d68c2c52a6db1207e0deef30a1c51baf443a55f84226060ae
-- Referenced objects (static extraction): COLLEGIATELINK_BOOMI.USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT
DISTINCT USERNAME AS EMPLID
, USERNAME
, USERID
FROM COLLEGIATELINK_BOOMI.USERS
WHERE
STATUS<>'Archived' --Status = 'Active' or 'Unconfirmed'
)
ORDER BY EMPLID
