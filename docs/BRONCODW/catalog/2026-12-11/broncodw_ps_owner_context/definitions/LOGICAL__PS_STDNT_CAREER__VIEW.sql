-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_CAREER
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: d505302161cd2c97e85d4cabb2b1c49151fc2664f3cd347846ee7b202b0bb34d
-- Referenced objects (static extraction): SYSADM.PS_STDNT_CAREER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","CAR_REQ_TERM","SAA_SYNCHRONIZE","SAA_SYNCH_DTTMSTMP" FROM SYSADM.PS_STDNT_CAREER@CPOMDWS WITH READ ONLY
