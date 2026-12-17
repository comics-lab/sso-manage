-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_GLOBAL_NOTE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: af871756016b78167e978681df80a5356d18c3ff86a5c9bf2c9dfd69e7426aaa
-- Referenced objects (static extraction): SYSADM.PS_GLOBAL_NOTE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
INSTITUTION
,ACAD_GROUP
,STRM
,SUBJECT
,PRINT_AT
,DESCR
,NULL AS DESCRLONG -- CLOB
FROM SYSADM.PS_GLOBAL_NOTE_TBL@CPOMDWS
