-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_INTERESTS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 53d25bac3dbf12e43262798410eb913e5d433cf56f2be90f405b24720dfa4b1f
-- Referenced objects (static extraction): SYSADM.PS_ADM_INTERESTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, EFFDT, SEQNUM, EXT_SUBJECT_AREA, DESCR, LS_DATA_SOURCE, PRIORITY
from sysadm.PS_ADM_INTERESTS@DWSPRD_LNK with read only
