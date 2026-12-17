-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_FERPA_CNTL_FLD
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: bafe96c673ef69c7d283c6d33ade96b618e41edc3ebf0619b16d1db1320f2c0f
-- Referenced objects (static extraction): SYSADM.PS_FERPA_CNTL_FLD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "RECNAME","FIELDNAME","DESCR" FROM SYSADM.PS_FERPA_CNTL_FLD@CPOMDWS WITH READ ONLY
