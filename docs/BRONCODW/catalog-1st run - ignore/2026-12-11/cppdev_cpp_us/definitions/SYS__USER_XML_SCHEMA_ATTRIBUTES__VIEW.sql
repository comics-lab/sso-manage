-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_SCHEMA_ATTRIBUTES
-- Object type: VIEW
-- Definition SHA-256: 1bf28b2b1527cf54a634dc8002335d75d0ce5dda09062a278e779b62339b5581
-- Referenced objects (static extraction): DBA_XML_SCHEMA_ATTRIBUTES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SCHEMA_URL, TARGET_NAMESPACE, ATTRIBUTE_NAME, IS_REF,TYPE_NAME,
       GLOBAL,ATTRIBUTE, ELEMENT_ID, SQL_TYPE, SQL_NAME
from DBA_XML_SCHEMA_ATTRIBUTES
 where NLSSORT(OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
