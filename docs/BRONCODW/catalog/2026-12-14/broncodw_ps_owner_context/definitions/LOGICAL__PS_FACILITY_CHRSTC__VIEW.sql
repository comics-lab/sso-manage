-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_FACILITY_CHRSTC
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1bc88acb44e2c0e2ef0aed9d394584151f5e1bdc19b82dfbc56f1de39a10757f
-- Referenced objects (static extraction): SYSADM.PS_FACILITY_CHRSTC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "SETID","FACILITY_ID","EFFDT","ROOM_CHRSTC","ROOM_CHRSTC_QUANTI" from sysadm.ps_facility_chrstc@CPOMDWS
