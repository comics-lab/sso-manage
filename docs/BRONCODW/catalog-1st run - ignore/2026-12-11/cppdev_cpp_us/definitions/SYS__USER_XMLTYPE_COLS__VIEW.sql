-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XMLTYPE_COLS
-- Object type: VIEW
-- Definition SHA-256: e810a3bd79a7a33cf9b5ce10701fd8fc39bf96946b2fd84cfa284c455051ef97
-- Referenced objects (static extraction): DBA_XMLTYPE_COLS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  SCHEMA_ID, SCHEMA_URL, COL_NAME, QUALIFIED_COL_NAME, TABLE_NAME
from DBA_XMLTYPE_COLS
where NLSSORT(TABLE_OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
