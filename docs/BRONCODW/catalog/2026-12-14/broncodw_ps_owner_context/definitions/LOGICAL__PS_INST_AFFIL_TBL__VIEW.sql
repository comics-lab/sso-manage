-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INST_AFFIL_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5c2b3755bac1035dbdcea093bbe8d98e496fd57a6fff1a22ee44bcbc6c8fde96
-- Referenced objects (static extraction): SYSADM.PS_INST_AFFIL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INST_AFFILIATION, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, INST_INFO
from sysadm.PS_INST_AFFIL_TBL@DWSPRD_LNK with read only
