-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INST_SCHOOL_CDS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 670a85dce6d1841d74875997f396dc90bd3f875f1f9b313ed7c4b6f87ee0f69c
-- Referenced objects (static extraction): SYSADM.PS_INST_SCHOOL_CDS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, CPS_SCHOOL_CODE, DESCR, DESCRSHORT
from sysadm.PS_INST_SCHOOL_CDS@DWSPRD_LNK with read only
