-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_PRSPCT_PLAN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 38a2453ea8aff7489d0b1807b0c5405006b7f5ca9e215df77d90f813118512ba
-- Referenced objects (static extraction): SYSADM.PS_ADM_PRSPCT_PLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, ACAD_PROG, ACAD_PLAN
from sysadm.PS_ADM_PRSPCT_PLAN@DWSPRD_LNK with read only
