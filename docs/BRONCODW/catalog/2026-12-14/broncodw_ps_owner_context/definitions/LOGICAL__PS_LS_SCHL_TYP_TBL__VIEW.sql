-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_LS_SCHL_TYP_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ec4ab4fe3893b4c96f2a937d235157bf6f2a0a83843644d7aaff3af87f2deca2
-- Referenced objects (static extraction): SYSADM.PS_LS_SCHL_TYP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "LS_SCHOOL_TYPE","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","RQ_SCHOOL_TYPE","STDNT_RESP_SCHOOL","CAN_SCH_CLASS","SSR_DEST_E561","SSR_DEST_E564" FROM SYSADM.PS_LS_SCHL_TYP_TBL@CPOMDWS WITH READ ONLY
