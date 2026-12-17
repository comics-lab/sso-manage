-- Target: BRONCODW.WORLD
-- Owner: BI_IRPA
-- Object: DPR_UNITS_COMPLETED_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e2fd582cc5e1077a9c61973437d89f688f888b180e565dd750a4802e58bd8a92
-- Referenced objects (static extraction): BI_IRPA.DPR_UNITS_REQ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 
    EMPLID,
    NVL(MAJOR,0) AS MAJOR,
    NVL(GE,0) AS GE 
FROM 
(
SELECT 
    EMPLID,
    CASE REQUIREMENT_NAME
        WHEN 'GENERAL EDUCATION REQUIREMENTS' THEN 'GE'
        WHEN 'GENERAL EDUCATION REQUIREMENTS ' THEN 'GE'
        ELSE 'MAJOR'
    END AS REQ_GROUP,
    UNITS_COMPLETED
FROM BI_IRPA.DPR_UNITS_REQ 
)
PIVOT (
    SUM(UNITS_COMPLETED) FOR REQ_GROUP IN (
        'MAJOR' MAJOR, 'GE' GE
    )
)
--WHERE EMPLID IN ('005220163','006905041')
ORDER BY 1
