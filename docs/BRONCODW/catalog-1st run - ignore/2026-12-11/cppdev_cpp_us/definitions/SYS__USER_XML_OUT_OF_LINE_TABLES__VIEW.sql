-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_OUT_OF_LINE_TABLES
-- Object type: VIEW
-- Definition SHA-256: 19ecf47a7cac293e8df7aef39cc89adfdaec630d4b4cd27d3aab5367549c9f84
-- Referenced objects (static extraction): DBA_XML_OUT_OF_LINE_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SCHEMA_URL, --schema URL
       SCHEMA_OWNER,  --schema owner
       TABLE_NAME --out of line table name
from DBA_XML_OUT_OF_LINE_TABLES
where
NLSSORT(TABLE_OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
