-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSH_BUS_DT_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 41449245abfa9330e78f7c88d3ae9a778b7dbf64f0613feb593238c3aa3fd7f4
-- Referenced objects (static extraction): SYSADM.PS_CSH_BUS_DT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CASHIER_OFFICE, BUSINESS_DATE, LAST_RCPT_NBR_BD, OPEN_DTTM, CLOSE_DTTM, OPEN_OPRID, CLOSE_OPRID, GL_INT_RUN, GROUP_ID_EMPLID, GROUP_ID_CORP
from sysadm.PS_CSH_BUS_DT_TBL@DWSPRD_LNK with read only
