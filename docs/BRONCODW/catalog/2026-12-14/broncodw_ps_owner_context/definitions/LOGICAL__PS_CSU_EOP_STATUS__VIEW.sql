-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_EOP_STATUS
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ca65a7bc00dfe62a976c73055874d5d90f7cc8c118c0bf52fb209761396be6f8
-- Referenced objects (static extraction): SYSADM.PS_CSU_EOP_STATUS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,ADM_APPL_NBR,EFFDT,EFFSEQ,PROG_ACTION,PROG_REASON,CSU_EOP_SPEC_PGM,LASTUPDOPRID,LASTUPDDTTM FROM SYSADM.PS_CSU_EOP_STATUS@CPOMDWS WITH READ ONLY
