-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_US_SIC_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 7ba33f25f41aa4377de48232d6588228655ec497ad658a33e6f4563bad2fb237
-- Referenced objects (static extraction): SYSADM.PS_US_SIC_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT US_SIC_CD, EFFDT, DESCR
from sysadm.PS_US_SIC_TBL@DWSPRD_LNK with read only
