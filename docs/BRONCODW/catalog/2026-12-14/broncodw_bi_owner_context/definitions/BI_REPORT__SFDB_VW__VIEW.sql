-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: SFDB_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 549df2ef667718b95896941f86106b9bfb619978b11bc530c1d5fd530c721e9b
-- Referenced objects (static extraction): BI_REPORT.SFDB
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT 
FAC||' '||SPACE||REPLACE(SFX, '-', '') AS FACILITY_ID
,CAMPUS	
,CC	
,CTR
,CENTER_DESC
,FAC	
,FX	
,FAC_NAME	
,SPACE	
,SFX	
,ASF	
,FUNC_CODE
,FUNC_DESC
,HEGIS	
,ORGANIZATION
,DEPT	
,DEPT_DESC
,SCH
,SCHOOL_DESC
,SPCD
,SPACE_TYPE	
,LVL
,STCD
,STATION_TYPE
,STATIONS
,RM
,FTES
FROM BI_REPORT.SFDB

)
