-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PSXLATITEM
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 06c6458604cdf42dcd48c29560d49405792dc6ed0074d71ca35e204025e82d4e
-- Referenced objects (static extraction): SYSADM.PSXLATITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "FIELDNAME","FIELDVALUE","EFFDT","EFF_STATUS","XLATLONGNAME","XLATSHORTNAME","LASTUPDDTTM","LASTUPDOPRID","SYNCID" FROM SYSADM.PSXLATITEM@CPOMDWS WITH READ ONLY
