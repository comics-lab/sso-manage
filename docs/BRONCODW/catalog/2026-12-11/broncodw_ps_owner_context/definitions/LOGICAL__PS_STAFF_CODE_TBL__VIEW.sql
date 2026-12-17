-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STAFF_CODE_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d35f610423bfb73dbc272867f019b5f9411abc121b3f3ee462f3815ada497f8c
-- Referenced objects (static extraction): SYSADM.PS_STAFF_CODE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STAFF_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_STAFF_CODE_TBL@DWSPRD_LNK with read only
