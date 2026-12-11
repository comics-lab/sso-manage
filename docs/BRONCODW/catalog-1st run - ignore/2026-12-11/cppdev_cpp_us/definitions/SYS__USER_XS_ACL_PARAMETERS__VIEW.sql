-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_ACL_PARAMETERS
-- Object type: VIEW
-- Definition SHA-256: 91776d1490bf619558d188d086ac83146b16d7d50df31518f22406e0b9f1bae3
-- Referenced objects (static extraction): SYS.DBA_XS_ACL_PARAMETERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select policy, acl, acl_owner, parameter, datatype, value, realm_order, realm
  from sys.dba_xs_acl_parameters
 where policy_owner = sys_context('USERENV','CURRENT_USER')
