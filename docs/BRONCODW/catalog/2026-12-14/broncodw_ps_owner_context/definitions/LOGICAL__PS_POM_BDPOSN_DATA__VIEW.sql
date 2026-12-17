-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_BDPOSN_DATA
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 79c71d4a802a456aec3f14d87fe4242809ffca5093844f94a7d763686f86bb34
-- Referenced objects (static extraction): SYSADM.PS_POM_BDPOSN_DATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DEPTID, JOBCODE, DEPTNAME, POSITION_NBR, POM_JOBTITLE, EFF_STATUS, NAME, EMPLID, ACCT_CD, POM_DIST_PCT, POM_CSU_UNIT, POM_COMP_RT, MONTHLY_RT, HOURLY_RT, EMPL_RCD, COMP_FREQUENCY, MAX_HEAD_COUNT
from sysadm.PS_POM_BDPOSN_DATA@DWSPRD_LNK with read only
