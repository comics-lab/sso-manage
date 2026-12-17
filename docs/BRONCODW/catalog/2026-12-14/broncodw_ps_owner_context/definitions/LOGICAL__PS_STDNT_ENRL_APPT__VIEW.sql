-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_ENRL_APPT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 07daaa00d1a74af151bcbff9bcba97a3e1c11b6be8b69d1ed493eebfcfff912f
-- Referenced objects (static extraction): SYSADM.PS_STDNT_ENRL_APPT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","INSTITUTION","STRM","SESSION_CODE","SSR_APPT_BLOCK","APPOINTMENT_NBR","SSR_SELECT_LIMIT","APPT_LIMIT_ID","MAX_TOTAL_UNIT","MAX_NOGPA_UNIT","MAX_AUDIT_UNIT","MAX_WAIT_UNIT","SSR_APPT_STDT_BLCK","INCL_WAIT_IN_TOT" FROM SYSADM.PS_STDNT_ENRL_APPT@CPOMDWS WITH READ ONLY
