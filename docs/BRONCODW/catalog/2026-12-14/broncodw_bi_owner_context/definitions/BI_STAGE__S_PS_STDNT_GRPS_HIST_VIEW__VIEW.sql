-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: S_PS_STDNT_GRPS_HIST_VIEW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: bca4ecb7501a79255b2b8fbf96db5b4cacd12175d5da4ed73a42030a6492adfe
-- Referenced objects (static extraction): BI_STAGE.S_PS_STDNT_GRPS_HIST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 	"EMPLID", 
	"INSTITUTION", 
	"STDNT_GROUP", 
	"EFFDT", 
	"EFF_STATUS", 
	"LASTUPDDTTM", 
	"LASTUPDOPRID", 
	"SCC_LASTUPDTYPE", 
	DBMS_LOB.substr("COMMENTS", 200) "COMMENTS"
FROM BI_STAGE.S_PS_STDNT_GRPS_HIST
