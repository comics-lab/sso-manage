-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERS_DATA_USA
-- Object type: VIEW
-- Definition SHA-256: 22138cebe77c57e727511f7efac857e6332f05eecfc8552192bbb4c98868efd9
-- Referenced objects (static extraction): SYSADM.PS_PERS_DATA_USA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EFFDT, US_WORK_ELIGIBILTY, MILITARY_STATUS, CITIZEN_PROOF1, CITIZEN_PROOF2, MEDICARE_ENTLD_DT
from sysadm.PS_PERS_DATA_USA@DWSPRD_LNK with read only
