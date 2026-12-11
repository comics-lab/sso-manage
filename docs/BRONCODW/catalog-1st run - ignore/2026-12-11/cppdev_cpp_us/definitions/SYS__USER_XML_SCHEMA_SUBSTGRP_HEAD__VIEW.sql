-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_SCHEMA_SUBSTGRP_HEAD
-- Object type: VIEW
-- Definition SHA-256: e9ddc279abaa02c2516a42503ddabd738cae15062d2e3f9b397c023660d3fa9d
-- Referenced objects (static extraction): DBA_XML_SCHEMA_SUBSTGRP_HEAD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SCHEMA_URL, TARGET_NAMESPACE, ELEMENT_NAME, ELEMENT
  from DBA_XML_SCHEMA_SUBSTGRP_HEAD
  where NLSSORT(OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
