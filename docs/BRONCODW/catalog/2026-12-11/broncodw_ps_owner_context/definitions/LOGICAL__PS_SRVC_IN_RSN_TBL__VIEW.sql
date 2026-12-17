-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SRVC_IN_RSN_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 37b9eccb41ec2b8c4b91d2adfbd43b75a5bb3959fb78d7eb802b7970d4e2aec5
-- Referenced objects (static extraction): SYSADM.PS_SRVC_IN_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, SRVC_IND_CD, EFFDT, SRVC_IND_REASON, DESCR, DESCRSHORT, SRVC_IN_REF_TYPE, DEPTID, POSITION_NBR, CHECKLIST_CONTROL, MULTPLE_OCCUR
from sysadm.PS_SRVC_IN_RSN_TBL@DWSPRD_LNK with read only
