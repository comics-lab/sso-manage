-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EARLY_FA_OFFER
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: aad2d774f193d985f0e3695fa95e7a1fa73b9a46dec5ac4cd13b9bc8c384b117
-- Referenced objects (static extraction): SYSADM.PS_EARLY_FA_OFFER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR, EFFDT, EFFSEQ, AID_YEAR, EARLY_OFFER_TOTAL
from sysadm.PS_EARLY_FA_OFFER@DWSPRD_LNK with read only
