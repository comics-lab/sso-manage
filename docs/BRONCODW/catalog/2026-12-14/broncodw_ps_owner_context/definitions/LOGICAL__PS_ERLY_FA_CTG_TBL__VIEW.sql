-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ERLY_FA_CTG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 64997558b45ceffe135ad12d240abfbb91ce8bd48c92b44a316f558b9fc795f8
-- Referenced objects (static extraction): SYSADM.PS_ERLY_FA_CTG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, AID_CATEGORY, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_ERLY_FA_CTG_TBL@DWSPRD_LNK with read only
