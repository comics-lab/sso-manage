-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COMM_CTXT_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e9791e52abd53f48521fb70b956b856a5823a2f3a717fe1985dbabd18e36a196
-- Referenced objects (static extraction): SYSADM.PS_COMM_CTXT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, COMM_CONTEXT, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_COMM_CTXT_TBL@DWSPRD_LNK with read only
