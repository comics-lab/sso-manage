-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_NOTES_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 5b83d0c2a4a168432f8bfb00191249067d20039117f7241d29332144db19d982
-- Referenced objects (static extraction): SYSADM.PS_CLASS_NOTES_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
INSTITUTION
,CLASS_NOTE_NBR
,EFFDT
,EFF_STATUS
,DESCR
,NULL AS DESCRLONG -- clob
FROM SYSADM.PS_CLASS_NOTES_TBL@CPOMDWS
