-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_US_SOC_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 504edf8cfc0c5389d3210e055a5d167947e9d9f260a1212b57ad8b7eab5754f3
-- Referenced objects (static extraction): SYSADM.PS_US_SOC_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT US_SOC_CD, EFFDT, EFF_STATUS, DESCR50
from sysadm.PS_US_SOC_TBL@DWSPRD_LNK with read only
