-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_TERM_FE_CD_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 4316ad225c8e7fd1e1c09443fe95c33c45cdb22f4ec9a3d9b0775ec813df27a6
-- Referenced objects (static extraction): SYSADM.PS_TERM_FE_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","FEE_CODE","EFF_STATUS","DESCR","DESCR254","CHARGE_BY","FEE_CLASS","CURRENCY_CD","USE_UNIT","USE_ANTIC_UNIT_IND" FROM SYSADM.PS_TERM_FE_CD_TBL@CPOMDWS WITH READ ONLY
