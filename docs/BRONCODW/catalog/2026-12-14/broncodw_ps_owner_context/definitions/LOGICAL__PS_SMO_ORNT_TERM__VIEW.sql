-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SMO_ORNT_TERM
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 832afd2db4a064e12682ebc8b558dd1c1c8240e85abf3ae6919f339356530ae0
-- Referenced objects (static extraction): SYSADM.PS_SMO_ORNT_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM,SMO_ORNT_TERM_ST,SMO_ORNT_TRM_ST_DT,SMO_ORNT_TRM_EN_DT,SMO_ORNT_SS_ENABLE,SMO_ORNT_SVC_IND,SMO_ORNT_SRV_REASO,SMO_ORNT_URL,DUE_DT FROM SYSADM.PS_SMO_ORNT_TERM@CPOMDWS WITH READ ONLY
