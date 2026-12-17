-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REGION_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 251910d11202dd9adc65b6e96db2df14039398e9cfb405a5374886c53c42cf7d
-- Referenced objects (static extraction): SYSADM.PS_REGION_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, REGION, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_REGION_TBL@DWSPRD_LNK with read only
