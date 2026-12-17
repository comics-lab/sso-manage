-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_LOAD_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: bb049678e482cfea600ba5e808d09b965a7ec3ac78d4dfce78db65e5c2adc349
-- Referenced objects (static extraction): SYSADM.PS_ACAD_LOAD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","LEVEL_LOAD_RULE","EFFDT","TERM_CATEGORY","SESSION_CODE","UNT_TRM_TOTAL","ACADEMIC_LOAD","FA_LOAD","ACADEMIC_LOAD_NSLC","COURSE_LD_PCT","RES_TERMS_ADJ" FROM SYSADM.PS_ACAD_LOAD_TBL@CPOMDWS WITH READ ONLY
