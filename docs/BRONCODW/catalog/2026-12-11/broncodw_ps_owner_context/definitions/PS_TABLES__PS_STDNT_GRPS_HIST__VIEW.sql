-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_GRPS_HIST
-- Object type: VIEW
-- Definition SHA-256: 53bdbe9c779c290c2be2e74ccc7718fe8e14a029abe411633724fc6b66ed51ca
-- Referenced objects (static extraction): SYSADM.PS_STDNT_GRPS_HIST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, STDNT_GROUP, EFFDT, EFF_STATUS, LASTUPDDTTM, LASTUPDOPRID, SCC_LASTUPDTYPE
from sysadm.PS_STDNT_GRPS_HIST@DWSPRD_LNK with read only
