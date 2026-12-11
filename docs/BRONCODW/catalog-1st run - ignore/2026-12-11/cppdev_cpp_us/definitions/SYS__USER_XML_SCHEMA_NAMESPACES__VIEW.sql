-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_SCHEMA_NAMESPACES
-- Object type: VIEW
-- Definition SHA-256: abc97becfc0038f4f573592eb72cb6f653cd20986fc8f69d38992f81a4be5199
-- Referenced objects (static extraction): DBA_XML_SCHEMA_NAMESPACES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TARGET_NAMESPACE, SCHEMA_URL
  from DBA_XML_SCHEMA_NAMESPACES
 where NLSSORT(OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
