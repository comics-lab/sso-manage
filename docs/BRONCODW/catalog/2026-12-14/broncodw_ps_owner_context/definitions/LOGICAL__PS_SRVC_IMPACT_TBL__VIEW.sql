-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SRVC_IMPACT_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a253e8f68456a49944490e9ebd6beffb0a6d7292c55fb38e341e034e1997429b
-- Referenced objects (static extraction): SYSADM.PS_SRVC_IMPACT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, SERVICE_IMPACT, EFFDT, EFF_STATUS, SCC_IMPACT_TERM, SCC_IMPACT_DATE, POS_SRVC_IMPACT, SYSTEM_FUNCTION, DESCR, DESCRSHORT
from sysadm.PS_SRVC_IMPACT_TBL@DWSPRD_LNK with read only
