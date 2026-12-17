-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CITIZENSHIP
-- Object type: VIEW
-- Definition SHA-256: c4ba2993896e4d70975dae1b9d94d1e3f6bdca8b761dd700d1a522940169eddd
-- Referenced objects (static extraction): SYSADM.PS_CITIZENSHIP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, DEPENDENT_ID, COUNTRY, CITIZENSHIP_STATUS, WORKER_TYPE_SGP, PERM_STATUS_DT_SGP
from sysadm.PS_CITIZENSHIP@DWSPRD_LNK with read only
