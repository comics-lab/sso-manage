-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_INHERITED_REALMS
-- Object type: VIEW
-- Definition SHA-256: 6e0e4751972486d864732094deea57b992e3384c272dfd91bea0007b7c0e9a6b
-- Referenced objects (static extraction): SYS.DBA_XS_INHERITED_REALMS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select policy, realm_order, parent_object, parent_schema, primary_key,
       foreign_key, foreign_key_type
  from sys.dba_xs_inherited_realms
 where policy_owner = sys_context('USERENV','CURRENT_USER')
