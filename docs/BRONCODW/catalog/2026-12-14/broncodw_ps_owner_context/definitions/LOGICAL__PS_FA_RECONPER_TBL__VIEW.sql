-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_FA_RECONPER_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 825a52e14d42cf2eac040b4bbc6fc899a4be68dc5dd143f5df520604abb6586d
-- Referenced objects (static extraction): SYSADM.PS_FA_RECONPER_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, CPS_SCHOOL_CODE, FA_PROGRAM, RECON_PER, RECON_END_DT, RECON_START_DT, DESCR, DESCRSHORT
from sysadm.PS_FA_RECONPER_TBL@DWSPRD_LNK with read only
