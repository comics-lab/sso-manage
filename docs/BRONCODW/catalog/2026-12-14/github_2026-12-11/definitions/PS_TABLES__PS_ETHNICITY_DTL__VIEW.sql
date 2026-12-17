-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ETHNICITY_DTL
-- Object type: VIEW
-- Definition SHA-256: 2880544449894b9153ef123ccb8f9af94f2a025faa77989e3da3ffbbab5f2de5
-- Referenced objects (static extraction): SYSADM.PS_ETHNICITY_DTL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, REG_REGION, ETHNIC_GRP_CD, ETHNIC_PCT_NUMRATR, ETHNIC_PCT_DENMRTR, ETH_VALIDATED, HISP_LATINO, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_ETHNICITY_DTL@DWSPRD_LNK with read only
