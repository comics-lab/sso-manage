-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PER_ORG_INST
-- Object type: VIEW
-- Definition SHA-256: 55bcc90a8d68cb2469858e4d60c19ec1df7881d857782a103adae65ef0316bef
-- Referenced objects (static extraction): SYSADM.PS_PER_ORG_INST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ORG_INSTANCE_ERN, PER_ORG, POI_TYPE, ORIG_HIRE_OVR, ORIG_HIRE_DT, ORG_INST_SRV_OVR, ORG_INST_SRV_DT, NEE_PROVIDER_ID, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_PER_ORG_INST@DWSPRD_LNK with read only
