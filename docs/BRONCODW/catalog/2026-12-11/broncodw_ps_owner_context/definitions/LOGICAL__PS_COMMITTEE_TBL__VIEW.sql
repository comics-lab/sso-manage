-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COMMITTEE_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c0fed42b2919f1ce3c05b53f4286fc4d9b75a8a9b3debfe4a282d5d3f3bb25b7
-- Referenced objects (static extraction): SYSADM.PS_COMMITTEE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, COMMITTEE_TYPE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, RECNAME
from sysadm.PS_COMMITTEE_TBL@DWSPRD_LNK with read only
