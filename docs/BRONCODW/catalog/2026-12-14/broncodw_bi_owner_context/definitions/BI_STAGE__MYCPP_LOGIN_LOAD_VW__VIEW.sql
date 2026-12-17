-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: MYCPP_LOGIN_LOAD_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 69f15706175a67b4c360f1b559fe0e2b060e7710bc7b1d9ac3ab74fb4bf893a0
-- Referenced objects (static extraction): BI_STAGE.MYCPP_LOGIN_OTHER, BI_STAGE.MYCPP_LOGIN_MAX_EVENT_ID
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 
EVENT_ID,
SESSION_ID,
TIMESTAMP,
USER_NAME,
EVENT,
EVENT_DATA,
SERVERID
FROM BI_STAGE.MYCPP_LOGIN_OTHER  --RECENT DATA
WHERE
EVENT_ID > (SELECT EVENT_ID 
            FROM BI_STAGE.MYCPP_LOGIN_MAX_EVENT_ID)
