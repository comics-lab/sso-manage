-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EARLY_FA_CATGS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 0f867b677963c1aedddbe5978bcc178561321aae1fbc0d97588103df46387bb1
-- Referenced objects (static extraction): SYSADM.PS_EARLY_FA_CATGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR, EFFDT, EFFSEQ, AID_CATEGORY, EARLY_FA_AMOUNT, EARLY_OFFER_STATUS
from sysadm.PS_EARLY_FA_CATGS@DWSPRD_LNK with read only
