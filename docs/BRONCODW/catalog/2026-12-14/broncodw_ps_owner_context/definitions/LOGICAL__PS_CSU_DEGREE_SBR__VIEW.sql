-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_DEGREE_SBR
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: bda6b1d89a1849a8158989cf2abc87357f1b728df55a664a250ce009f4e381de
-- Referenced objects (static extraction): SYSADM.PS_CSU_DEGREE_SBR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "DEGREE","EFFDT","CSU_DEGR_HELD","CSU_DEGR_LVL","CSU_DEGR_OBJ","CSU_DEGR_TYPE" FROM SYSADM.PS_CSU_DEGREE_SBR@CPOMDWS WITH READ ONLY
