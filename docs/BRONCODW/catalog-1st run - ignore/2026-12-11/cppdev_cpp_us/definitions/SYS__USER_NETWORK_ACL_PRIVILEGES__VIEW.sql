-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_NETWORK_ACL_PRIVILEGES
-- Object type: VIEW
-- Definition SHA-256: 21e42b94ddf67e279aeb5a10ddaf3b10ecb7ad9c36e52bff08f0396db75601dd
-- Referenced objects (static extraction): SYS.NACL$_HOST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select host, lower_port, upper_port,
       decode(privilege,
              'RESOLVE', 'resolve',
              'CONNECT', 'connect',
              'HTTP', 'http',
              'HTTP_PROXY', 'http-proxy',
              'SMTP', 'smtp', privilege),
       decode(status, 0, 'DENIED', 1, 'GRANTED', null)
  from (select h.host, h.lower_port, h.upper_port, xo.name privilege,
               sys_check_privilege(sys_xsid_to_raw(xo.id), h.acl#, null) status
          from sys.nacl$_host h, dba_xs_objects xo
         where nlssort(xo.owner, 'NLS_SORT=BINARY') =
               nlssort('SYS',    'NLS_SORT=BINARY')
           and xo.name in ('RESOLVE', 'CONNECT', 'HTTP', 'HTTP_PROXY', 'SMTP')
           and xo.type = 'PRIVILEGE')
 where status in (0, 1)
