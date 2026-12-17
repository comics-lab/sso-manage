-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ENRL_RSN_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 41da3cdb89b219b216116427092b78d41d55be5a30ed809ab74dedfe293f3339
-- Referenced objects (static extraction): SYSADM.PS_ENRL_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, ACAD_CAREER, ENRL_ACTION, ENRL_ACTION_REASON, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, TIME_PERIOD, DEFAULT_DROP_RSN
from sysadm.PS_ENRL_RSN_TBL@DWSPRD_LNK with read only
