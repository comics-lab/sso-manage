-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_ORG_GROUPING
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 0d37701e7973992ebe09486cd9bfd9fd0536a5ee8f8a9f7b334b72fa9e993434
-- Referenced objects (static extraction): PS_ORG_GROUPING
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
EXT_ORG_ID,
INSTITUTION,
ORG_GRP_TYPE,
ORG_GRP_CD
FROM PS_ORG_GROUPING@CPOMPRD
