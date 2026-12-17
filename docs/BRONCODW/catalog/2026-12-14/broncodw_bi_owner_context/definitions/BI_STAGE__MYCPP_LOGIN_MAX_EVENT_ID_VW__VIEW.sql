-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: MYCPP_LOGIN_MAX_EVENT_ID_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: cab12d1597057289ea08c9a887cc06f262ab60aa98830e9eafeac9d64b048840
-- Referenced objects (static extraction): BI_STAGE.MYCPP_LOGIN, BI_STAGE.MYCPP_APE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 
EVENT_ID,
SESSION_ID,
TIMESTAMP,
USER_NAME,
EVENT,
EVENT_DATA,
SERVERID
FROM BI_STAGE.MYCPP_LOGIN
WHERE
EVENT_ID = (SELECT MAX(A.EVENT_ID) 
            FROM BI_STAGE.MYCPP_LOGIN A)
            
-- FACT CHECK: SELECT MAX(EVENT_ID) FROM BI_STAGE.MYCPP_APE
