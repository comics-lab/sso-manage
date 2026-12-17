-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CAMPUS_EVENT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ee361ed5986b15e9d4f075e947e53605f8533e2de9f189cdc877c5823ddf8ea1
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_EVENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_NBR,INSTITUTION,DESCR,DESCRSHORT,CAMPUS_EVENT_TYPE,EVENT_MANAGER,PRIMARY_MEETING,ATTENDEE_NBR_LST FROM SYSADM.PS_CAMPUS_EVENT@CPOMDWS WITH READ ONLY
