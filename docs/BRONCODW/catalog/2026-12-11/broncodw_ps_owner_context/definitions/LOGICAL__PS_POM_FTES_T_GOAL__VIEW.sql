-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_FTES_T_GOAL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a9cb43ea3663b3da4c8eb591092949f842cbf78b58c18eef2adb45b7937dc711
-- Referenced objects (static extraction): PS_POM_FTES_T_GOAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","STRM","ACAD_GROUP","ACAD_ORG","SUBJECT","POM_REG_TGHT_FTES" FROM PS_POM_FTES_T_GOAL@CPOMDWS
