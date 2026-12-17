-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_TBL
-- Object type: VIEW
-- Definition SHA-256: d5779ce4a6e4e0b1953b83d0aa47c181a0f1e929d6dea62169f051a84e083c32
-- Referenced objects (static extraction): SYSADM.PS_ORG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, DEPTID, EFFDT, EFF_STATUS, MANAGER_NAME, DESCR
from sysadm.PS_ORG_TBL@DWSPRD_LNK with read only
