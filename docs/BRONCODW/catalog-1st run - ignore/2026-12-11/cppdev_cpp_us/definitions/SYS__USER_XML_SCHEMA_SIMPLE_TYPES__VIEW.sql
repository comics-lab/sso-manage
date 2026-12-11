-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_SCHEMA_SIMPLE_TYPES
-- Object type: VIEW
-- Definition SHA-256: 2f69ab09e27c81612c6e517eff035fce4fe7469f70b539b9508489a004fd6cdd
-- Referenced objects (static extraction): DBA_XML_SCHEMA_SIMPLE_TYPES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SCHEMA_URL, TARGET_NAMESPACE, SIMPLE_TYPE_NAME, SIMPLE_TYPE
     from DBA_XML_SCHEMA_SIMPLE_TYPES
     where NLSSORT(OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
