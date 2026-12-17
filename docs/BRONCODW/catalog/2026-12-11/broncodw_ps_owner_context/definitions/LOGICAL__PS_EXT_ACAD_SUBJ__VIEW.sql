-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_ACAD_SUBJ
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e74c8ad32dccc69c63402c8bf8b299888a82ea50c082b7ce36cdfa5d8775acf2
-- Referenced objects (static extraction): SYSADM.PS_EXT_ACAD_SUBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EXT_ORG_ID","EXT_CAREER","EXT_DATA_NBR","EXT_SUBJECT_AREA","COURSE_LEVEL","UNT_ATMP_TOTAL","UNT_COMP_TOTAL","TOTAL_CRSE_COMP","TOTAL_CRSE_ATMP","GPA_TYPE","EXT_GPA","CONVERT_GPA","INSTITUTION","UNT_TYPE" FROM SYSADM.PS_EXT_ACAD_SUBJ@CPOMDWS WITH READ ONLY
