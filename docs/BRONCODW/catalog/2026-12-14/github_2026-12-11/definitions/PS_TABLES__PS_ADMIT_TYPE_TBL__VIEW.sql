-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADMIT_TYPE_TBL
-- Object type: VIEW
-- Definition SHA-256: 610f03c2c946dc8650fcf668ae498177a74999a44717fd8711980b0e8d1189e0
-- Referenced objects (static extraction): SYSADM.PS_ADMIT_TYPE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ADMIT_TYPE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ACAD_CAREER, READMIT_PROCESS
from sysadm.PS_ADMIT_TYPE_TBL@DWSPRD_LNK with read only
