-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_DEPT
-- Object type: VIEW
-- Definition SHA-256: e4329d3736fbd53d11c86bd9cf378b3e767ee69482b0ab02ad66aa56273e0e7b
-- Referenced objects (static extraction): SYSADM.PS_ORG_DEPT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, ORG_DEPARTMENT, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, SCHOOL_DEPT_TYPE, ORG_LOCATION, ORG_CONTACT, EMAILID, URL_ADDRESS, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_ORG_DEPT@DWSPRD_LNK with read only
