-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_INSTR_CRSE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a3e3cd7f1cdb79a995782903bc02d958236d0181619f6b7bfc0d2b8a485593c6
-- Referenced objects (static extraction): SYSADM.PS_INSTR_CRSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","EFFDT","INSTR_CRSE_NBR","ACAD_ORG","SUBJECT","CRSE_ID","CRSE_OFFER_NBR","CAMPUS" FROM SYSADM.PS_INSTR_CRSE@CPOMDWS WITH READ ONLY
