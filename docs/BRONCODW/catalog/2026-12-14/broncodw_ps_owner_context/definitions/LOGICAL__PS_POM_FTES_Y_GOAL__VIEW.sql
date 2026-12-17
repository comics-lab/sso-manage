-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_FTES_Y_GOAL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 44d8f124e7fc2ccaa047869e64219020e3bacabc83dfc095789057d4e474f941
-- Referenced objects (static extraction): PS_POM_FTES_Y_GOAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","POM_COLLEGE_YEAR","ACAD_GROUP","ACAD_ORG","SUBJECT","POM_REG_TGHT_FTES" FROM PS_POM_FTES_Y_GOAL@CPOMDWS
