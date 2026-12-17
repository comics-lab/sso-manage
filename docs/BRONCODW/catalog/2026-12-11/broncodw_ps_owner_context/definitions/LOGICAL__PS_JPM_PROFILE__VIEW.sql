-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_JPM_PROFILE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 0db47abf8d188479c0891fd536e55e6d87f41ec028d6ed961b53dfca34aba865
-- Referenced objects (static extraction): SYSADM.PS_JPM_PROFILE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT JPM_PROFILE_ID, DESCR, JPM_JP_PRFL_STATUS, JPM_PROFILE_USAGE, EMPLID, JPM_LGCY_PRFL_ID, JPM_JP_TYPE, JPM_OWNER_EMPLID, STATUS_DT, LASTUPDDTTM, LASTUPDOPRID, JPM_SUBSCRIBE, DESCRSHORT
from sysadm.PS_JPM_PROFILE@DWSPRD_LNK with read only
