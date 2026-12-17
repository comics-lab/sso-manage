-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ATHL_PART_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: eb62b35e2d581af9dbf20d891ee3800e440218a8006ab32df6c085ee68e3e759
-- Referenced objects (static extraction): SYSADM.PS_ATHL_PART_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ATHL_PARTIC_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, NCAA_ELIGIBLE, CUR_PARTICIPANT
from sysadm.PS_ATHL_PART_TBL@DWSPRD_LNK with read only
