-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_FUND_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3852c5b84f0513be233c87df257b7d9856e288b7d7e3cd94b02e51502e7fd947
-- Referenced objects (static extraction): SYSADM.PS_FUND_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, FUND_CODE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_FUND_TBL@DWSPRD_LNK with read only
