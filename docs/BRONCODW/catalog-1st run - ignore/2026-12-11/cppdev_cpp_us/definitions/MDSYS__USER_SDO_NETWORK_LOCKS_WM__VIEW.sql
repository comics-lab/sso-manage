-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_LOCKS_WM
-- Object type: VIEW
-- Definition SHA-256: c2a5f2710123655133cb18a4be2a7e3d934c7c46b465b5e94086567eb455f87b
-- Referenced objects (static extraction): SDO_NETWORK_LOCKS_WM, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  lock_id, network, workspace, original_node_filter, original_link_filter, original_path_filter, adjusted_node_filter, adjusted_link_filter, adjusted_path_filter
    FROM  sdo_network_locks_wm
    WHERE sdo_owner = sys_context('USERENV', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
