-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_DEGREE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: bb48ab54d670462a118804e9d8c610b49a735d32134c3ee65b026e3f72cd860a
-- Referenced objects (static extraction): SYSADM.PS_EXT_DEGREE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EXT_ORG_ID","EXT_DEGREE_NBR","DEGREE","DESCR","DEGREE_DT","DEGREE_STATUS","HONORS_CATEGORY","EXT_SUBJ_AREA_1","EXT_SUBJ_AREA_2","FIELD_OF_STUDY_1","FIELD_OF_STUDY_2","EXT_CAREER","EXT_DATA_NBR","LS_DATA_SOURCE" FROM SYSADM.PS_EXT_DEGREE@CPOMDWS WITH READ ONLY
