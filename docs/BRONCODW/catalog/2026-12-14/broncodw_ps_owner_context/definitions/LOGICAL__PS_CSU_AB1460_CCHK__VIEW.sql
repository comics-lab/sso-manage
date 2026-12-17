-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_CCHK
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 70fbc0ea76166cf6d17a751f7235610bb862383c251105e3abeb2b0af1cd6246
-- Referenced objects (static extraction): SYSADM.PS_CSU_AB1460_CCHK
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  "EMPLID", 
  "ADM_APPL_NBR", 
  "CSU_AB1460_CE_CHK",
  "CSU_APL_W_TERM",
  "CSU_APL_W_YEAR" FROM SYSADM.PS_CSU_AB1460_CCHK@CPOMDWS WITH READ ONLY
