-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_DISB_SPLIT_CD
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: fd8e350ba79d327bb61c68e643cf2d8749ae12b39804a4c5d34c5f210cdf5ccb
-- Referenced objects (static extraction): SYSADM.PS_DISB_SPLIT_CD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, ACAD_CAREER, DISBURSEMENT_PLAN, SPLIT_CODE, DESCR, DESCRSHORT, EVEN_SPLIT_FLAG
from sysadm.PS_DISB_SPLIT_CD@DWSPRD_LNK with read only
