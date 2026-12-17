-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PSROLEUSER
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 8f6b56fab98d741685496471217ce37016969bac49a7654e6fcc0d72467366e3
-- Referenced objects (static extraction): SYSADM.PSROLEUSER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "ROLEUSER","ROLENAME","DYNAMIC_SW" FROM SYSADM.PSROLEUSER@CPOMDWS WITH READ ONLY
