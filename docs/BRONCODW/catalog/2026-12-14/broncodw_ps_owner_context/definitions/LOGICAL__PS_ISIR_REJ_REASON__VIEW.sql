-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ISIR_REJ_REASON
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2b693f90c6a463755b30fb02734175e448479b34f0debbdb48eeba13356205b2
-- Referenced objects (static extraction): SYSADM.PS_ISIR_REJ_REASON
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, EFFDT, EFFSEQ, REJECT_REASON
from sysadm.PS_ISIR_REJ_REASON@DWSPRD_LNK with read only
