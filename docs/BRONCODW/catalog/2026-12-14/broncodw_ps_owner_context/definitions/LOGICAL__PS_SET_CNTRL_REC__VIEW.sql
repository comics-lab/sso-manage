-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SET_CNTRL_REC
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1ad4ce557dc5e1ec2739fd30f416e9bb79242cf3ea1747662340de1a68afef6e
-- Referenced objects (static extraction): SYSADM.PS_SET_CNTRL_REC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETCNTRLVALUE","REC_GROUP_ID","RECNAME","SETID" FROM SYSADM.PS_SET_CNTRL_REC@CPOMDWS WITH READ ONLY
