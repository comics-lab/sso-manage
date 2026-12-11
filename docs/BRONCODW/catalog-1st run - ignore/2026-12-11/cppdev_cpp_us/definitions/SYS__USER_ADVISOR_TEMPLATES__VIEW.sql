-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_TEMPLATES
-- Object type: VIEW
-- Definition SHA-256: 89392b694c68de89e99771b7f74d6cd3be5c573e8385a4401a2ef2388c6856ab
-- Referenced objects (static extraction): WRI$_ADV_TASKS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.id as task_id,
             a.name as task_name,
             a.description as description,
             a.advisor_name as advisor_name,
             a.ctime as created,
             a.mtime as last_modified,
             a.source as source,
             decode(bitand(a.property,1), 1, 'TRUE', 'FALSE') as read_only
      from wri$_adv_tasks a
      where a.owner# = userenv('SCHEMAID')
        and bitand(a.property,6) = 6
