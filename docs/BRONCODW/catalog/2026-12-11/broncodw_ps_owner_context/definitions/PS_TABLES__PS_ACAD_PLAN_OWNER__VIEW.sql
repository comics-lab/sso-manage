-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_PLAN_OWNER
-- Object type: VIEW
-- Definition SHA-256: ba228d9b474a0bd867bc3a499ca38f41478e61653b6bfcdc459522ec7a0438ce
-- Referenced objects (static extraction): SYSADM.PS_ACAD_PLAN_OWNER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_PLAN, EFFDT, ACAD_ORG, PERCENT_OWNED
from sysadm.PS_ACAD_PLAN_OWNER@DWSPRD_LNK with read only
