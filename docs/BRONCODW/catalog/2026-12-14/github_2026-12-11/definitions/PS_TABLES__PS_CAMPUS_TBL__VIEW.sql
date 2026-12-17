-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CAMPUS_TBL
-- Object type: VIEW
-- Definition SHA-256: a88c947c1ba9cd40e2a9985dcfaaa85fd7504568bf2be66414c36983da001432
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, CAMPUS, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, LOCATION, FACILITY_CONFLICT
from sysadm.PS_CAMPUS_TBL@DWSPRD_LNK with read only
