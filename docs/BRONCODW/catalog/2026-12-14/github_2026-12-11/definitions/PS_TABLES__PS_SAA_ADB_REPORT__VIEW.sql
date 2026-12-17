-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SAA_ADB_REPORT
-- Object type: VIEW
-- Definition SHA-256: 022f2e0dbfb8571518d2b2cba635e42edfe7f3d069896cb673a5bf4d7e41089f
-- Referenced objects (static extraction): SYSADM.PS_SAA_ADB_REPORT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ANALYSIS_DB_SEQ","SAA_CAREER_RPT","RPT_DATE","RPT_TYPE","SAA_RPT_IDENTIFIER","INSTITUTION","TSCRPT_TYPE","WHAT_IF_FL","ASOF_DATE","REPORT_REQUEST_NBR","SAA_RPT_DTTM_STAMP"
from sysadm.PS_SAA_ADB_REPORT@DWSPRD_LNK with read only
