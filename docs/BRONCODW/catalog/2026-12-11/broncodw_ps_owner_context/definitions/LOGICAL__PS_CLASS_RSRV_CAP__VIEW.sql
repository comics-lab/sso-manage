-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_RSRV_CAP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a2cd688d05187df8c25bcefb57e513e9d9c01c28d26f97d1cba1618168b4b27b
-- Referenced objects (static extraction): SYSADM.PS_CLASS_RSRV_CAP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "CRSE_ID","CRSE_OFFER_NBR","STRM","SESSION_CODE","CLASS_SECTION","RSRV_CAP_NBR","START_DT","ENRL_CAP","RQRMNT_GROUP" from sysadm.ps_class_rsrv_cap@CPOMDWS
