-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_WALLET_ACES
-- Object type: VIEW
-- Definition SHA-256: e147a32b13e5c53c5902814e3b9a6929051a41e34366e8f1b489469fbdc873ba
-- Referenced objects (static extraction): SYS.NACL$_WALLET
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select wallet_path, privilege,
       decode(status, 0, 'DENIED', 1, 'GRANTED', null)
  from (select w.wallet_path, xo.name privilege,
               sys_check_privilege(sys_xsid_to_raw(xo.id), w.acl#, null) status
          from sys.nacl$_wallet w, dba_xs_objects xo
         where nlssort(xo.owner, 'NLS_SORT=BINARY') =
               nlssort('SYS',    'NLS_SORT=BINARY')
           and xo.name in ('USE_CLIENT_CERTIFICATES', 'USE_PASSWORDS')
           and xo.type = 'PRIVILEGE')
 where status in (0, 1)
