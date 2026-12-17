-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_DEGREE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 98a4fc45da71cdacdd33025f7f94a7db831185e1dc3b5e07463c5b1f9197dee6
-- Referenced objects (static extraction): SYSADM.PS_DEGREE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "DEGREE","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","YEARS_OF_EDUCATN","EDUCATION_LVL","DESCRFORMAL","INTERNAL_DEGREE" FROM SYSADM.PS_DEGREE_TBL@CPOMDWS WITH READ ONLY
