-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_SCHEMA_SUBSTGRP_MBRS
-- Object type: VIEW
-- Definition SHA-256: 1ec4fa02d00d92fed7d8b85337775d0fc4bfcda1648a135c60a17491512723f4
-- Referenced objects (static extraction): DBA_XML_SCHEMA_SUBSTGRP_MBRS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SCHEMA_URL, TARGET_NAMESPACE, ELEMENT_NAME, ELEMENT, HEAD_OWNER,
       HEAD_SCHEMA_URL, HEAD_TARGET_NAMESPACE, HEAD_ELEMENT_NAME,
       HEAD_ELEMENT
  from DBA_XML_SCHEMA_SUBSTGRP_MBRS
  where NLSSORT(OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
