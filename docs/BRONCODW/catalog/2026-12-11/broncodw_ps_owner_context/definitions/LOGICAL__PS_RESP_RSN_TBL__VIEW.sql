-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RESP_RSN_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d4f01e79d95c7be0d96652ab0d0c078ddf9d2effe4afca73662d046037f96cff
-- Referenced objects (static extraction): SYSADM.PS_RESP_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RESPONSE_REASON, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_RESP_RSN_TBL@DWSPRD_LNK with read only
