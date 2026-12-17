-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ROOM_CHRSTC_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 8708f5546af069ec12d0c77a27c547f25c896b1983ed5a178f1860bc0fbe8c55
-- Referenced objects (static extraction): SYSADM.PS_ROOM_CHRSTC_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "ROOM_CHRSTC","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" from sysadm.ps_room_chrstc_tbl@CPOMDWS
