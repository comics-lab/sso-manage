-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RESOURCE_CD_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c5f8dbeaa62f42b21e8aa437d010c59070d6c73b69a238aae977e7669899dcad
-- Referenced objects (static extraction): SYSADM.PS_RESOURCE_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RESOURCE_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_RESOURCE_CD_TBL@DWSPRD_LNK with read only
