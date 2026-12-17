-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ISIR_FLD_REVIEW
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 30ce06f8e4c7a7a323d6561fc930f08b3ba0c4b4a5775f10f8cfc3122d1c6e0a
-- Referenced objects (static extraction): SYSADM.PS_ISIR_FLD_REVIEW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, EFFDT, EFFSEQ, ISIR_FIELD_NUM
from sysadm.PS_ISIR_FLD_REVIEW@DWSPRD_LNK with read only
