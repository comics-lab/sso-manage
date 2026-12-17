-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_BDPOSN_SDTA
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f2550e6178782b8228383906e1c80e7b5583eb62d726a29798214e53d621ab7d
-- Referenced objects (static extraction): SYSADM.PS_POM_BDPOSN_SDTA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DEPTID, JOBCODE, DEPTNAME, POSITION_NBR, POM_JOBTITLE, EFF_STATUS, NAME, EMPLID, ACCT_CD, POM_DIST_PCT, POM_CSU_UNIT, POM_COMP_RT, MONTHLY_RT, HOURLY_RT, EMPL_RCD, COMP_FREQUENCY, MAX_HEAD_COUNT
from sysadm.PS_POM_BDPOSN_SDTA@DWSPRD_LNK with read only
