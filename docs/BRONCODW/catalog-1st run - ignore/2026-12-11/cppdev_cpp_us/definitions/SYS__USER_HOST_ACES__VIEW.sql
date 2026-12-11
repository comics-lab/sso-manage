-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HOST_ACES
-- Object type: VIEW
-- Definition SHA-256: 5fdd844874e15ec319aeeb8a18b3a18f3a06ee3968bcabaacd2a1dbbd0a03ad8
-- Referenced objects (static extraction): SYS.NACL$_HOST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select host, lower_port, upper_port, privilege,
       decode(status, 0, 'DENIED', 1, 'GRANTED', null)
  from (select h.host, h.lower_port, h.upper_port, xo.name privilege,
               sys_check_privilege(sys_xsid_to_raw(xo.id), h.acl#, null) status
          from sys.nacl$_host h, dba_xs_objects xo
         where nlssort(xo.owner, 'NLS_SORT=BINARY') =
               nlssort('SYS',    'NLS_SORT=BINARY')
           and xo.name in ('RESOLVE', 'CONNECT', 'HTTP', 'HTTP_PROXY', 'SMTP')
           and xo.type = 'PRIVILEGE')
 where status in (0, 1)
