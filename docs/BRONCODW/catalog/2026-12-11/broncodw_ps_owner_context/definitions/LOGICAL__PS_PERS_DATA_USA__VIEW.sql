-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PERS_DATA_USA
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e9237bcba54f98e3b53cd9d54abbb28c7be03634decc752d7e703e01371da286
-- Referenced objects (static extraction): SYSADM.PS_PERS_DATA_USA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EFFDT","US_WORK_ELIGIBILTY","MILITARY_STATUS","CITIZEN_PROOF1","CITIZEN_PROOF2","MEDICARE_ENTLD_DT" FROM SYSADM.PS_PERS_DATA_USA@CPOMDWS WITH READ ONLY
