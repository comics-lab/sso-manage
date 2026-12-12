-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_GROUP_TBL
-- Object type: VIEW
-- Definition SHA-256: 9b43092771d8bb5b1801ce03550edf19e1be0e97a893357e4ff032c45491e2b9
-- Referenced objects (static extraction): SYSADM.PS_ACAD_GROUP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_GROUP, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, STDNT_SPEC_PERM, AUTO_ENRL_WAITLIST
from sysadm.PS_ACAD_GROUP_TBL@DWSPRD_LNK with read only
