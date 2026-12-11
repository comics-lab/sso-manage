-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_USERS
-- Object type: VIEW
-- Definition SHA-256: dd8bfa1c4c9ba53b2bd3adf89b13a7a49dc769489071160983493199491e7948
-- Referenced objects (static extraction): SYS.USER$, SYS.RESOURCE_GROUP_MAPPING$, SYS.TS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, u.user#,
     m.status,
     decode(mod(u.astatus, 16), 4, u.ltime,
                                5, u.ltime,
                                6, u.ltime,
                                8, u.ltime,
                                9, u.ltime,
                                10, u.ltime, to_date(NULL)),
     decode(mod(u.astatus, 16),
            1, u.exptime,
            2, u.exptime,
            5, u.exptime,
            6, u.exptime,
            9, u.exptime,
            10, u.exptime,
            decode(u.password, 'GLOBAL', to_date(NULL),
                               'EXTERNAL', to_date(NULL),
              decode(u.ptime, '', to_date(NULL),
                decode(p.limit#, 2147483647, to_date(NULL),
                 decode(p.limit#, 0,
                   decode(dp.limit#, 2147483647, to_date(NULL), u.ptime +
                     dp.limit#/86400),
                   u.ptime + p.limit#/86400))))),
     dts.name, tts.name,  ltts.name,
     u.ctime,
     nvl(cgm.consumer_group, 'DEFAULT_CONSUMER_GROUP'),
     u.ext_username,
     decode(bitand(u.spare1, 10272),
            32, 'Y', 2048, 'Y',  2080, 'Y',
          8192, 'Y', 8224, 'Y', 10240, 'Y',
         10272, 'Y',
                'N'),
     decode(bitand(u.spare1, 128), 0, 'NO', 'YES'),
     decode(bitand(u.spare1, 256), 256, 'Y', 'N'),
     decode(bitand(u.spare1, 4224),
            128, decode(SYS_CONTEXT('USERENV', 'CON_ID'), 1, 'NO', 'YES'),
            4224, decode(SYS_CONTEXT('USERENV', 'IS_APPLICATION_PDB'),
                         'YES', 'YES', 'NO'),
            'NO'),
     nls_collation_name(nvl(u.spare3, 16382)),
     -- IMPLICIT
     decode(bitand(u.spare1, 32768), 32768, 'YES', 'NO'),
     -- ALL_SHARD
     decode(bitand(u.spare1, 16384), 16384, 'YES', 'NO'),
     -- PASSWORD_CHANGE_DATE
     u.ptime
    from sys.user$ u
         left outer join sys.resource_group_mapping$ cgm
         on (cgm.attribute = 'ORACLE_USER' and
              cgm.status = 'ACTIVE' and
              cgm.value = u.name) left outer join sys.ts$ ltts
                                      on (u.spare9 = ltts.ts#),
     sys.ts$ dts, sys.ts$ tts, sys.user_astatus_map m,
     profile$ p, profile$ dp
    where u.datats# = dts.ts#
    and u.tempts# = tts.ts#
    and ((u.astatus = m.status#) or
         (u.astatus = (m.status# + 16 - BITAND(m.status#, 16))))
    and u.type# = 1
    and u.user# = userenv('SCHEMAID')
    and u.resource$ = p.profile#
    and dp.profile# = 0
    and dp.type# = 1
    and dp.resource# = 1
    and p.type# = 1
    and p.resource# = 1
