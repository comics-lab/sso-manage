-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SCTN_CMBND_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: fecbf4f9e0dc4e6fb047e7fdace5abb42490ff4210386ed6679fce3521cb114d
-- Referenced objects (static extraction): SYSADM.PS_SCTN_CMBND_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","STRM","SESSION_CODE","SCTN_COMBINED_ID","DESCR","DESCRSHORT","ENRL_CAP","ENRL_TOT","WAIT_CAP","WAIT_TOT","ROOM_CAP_REQUEST","PERM_COMBINATION","COMBINATION_TYPE","SKIP_MTGPAT_EDIT" FROM SYSADM.PS_SCTN_CMBND_TBL@CPOMDWS WITH READ ONLY
