-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LINE_REASON_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 92edced8916ce135399a2e9723927d1f7eb645d11e81a556d4a6bee600a715e3
-- Referenced objects (static extraction): SYSADM.PS_LINE_REASON_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, LINE_REASON_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_LINE_REASON_TBL@DWSPRD_LNK with read only
