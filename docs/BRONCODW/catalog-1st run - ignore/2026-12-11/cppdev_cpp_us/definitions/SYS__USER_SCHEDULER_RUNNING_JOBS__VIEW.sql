-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_RUNNING_JOBS
-- Object type: VIEW
-- Definition SHA-256: ff8b8515a0d3240425c7f42305c603cb034c61450eecbd98012f29a7093a69ea
-- Referenced objects (static extraction): SCHEDULER$_JOB, OBJ$, GV$SCHEDULER_RUNNING_JOBS, GV$SESSION, GV$PROCESS, SCHEDULER$_PROGRAM, SCHEDULER$_COMB_LW_JOB, SCHEDULER$_LWJOB_OBJ, GV$SCHEDULER_INMEM_RTINFO, GV$SCHEDULER_INMEM_MDINFO, USER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT jo.name, jo.subname, 'REGULAR',
       (CASE WHEN p.obj# IS NULL OR BITAND(p.flags,256) = 0
                    OR rj.job_id IS NOT NULL THEN 'FALSE'
             ELSE 'TRUE'
       END),
      rj.session_id, vp.pid,
      rj.os_process_id,
      rj.inst_id, vse.resource_consumer_group,
      CAST (systimestamp-j.last_start_date AS INTERVAL DAY(3) TO SECOND(2)),
      rj.session_stat_cpu,
      decode(bitand(j.flags, 2473901162496), 0, NULL, 2473901162496, NULL,
       substrb(j.destination, 1, instrb(j.destination, '"')-1)),
      decode(bitand(j.flags, 2473901162496), 0, j.destination,
        2473901162496, 'LOCAL',
        substrb(j.destination, instrb(j.destination, '"')+1,
           lengthb(j.destination) - instrb(j.destination, '"'))),
      j.credential_owner, j.credential_name,
      bitand(j.running_slave,18446744069414584320)/4294967296
  FROM
      scheduler$_job j JOIN obj$ jo ON
        (j.obj# = jo.obj# AND jo.owner# = USERENV('SCHEMAID'))
      LEFT OUTER JOIN gv$scheduler_running_jobs rj ON (rj.job_id = j.obj#)
      LEFT OUTER JOIN gv$session vse ON
        (rj.session_id = vse.sid AND rj.session_serial_num = vse.serial#
         AND vse.inst_id = rj.inst_id)
      LEFT OUTER JOIN gv$process vp ON
        (rj.paddr = vp.addr AND rj.inst_id = vp.inst_id)
      LEFT OUTER JOIN scheduler$_program p ON (j.program_oid = p.obj#)
  WHERE (BITAND(j.job_status,2) = 2 OR
          (BITAND(j.flags, 274877906944) <> 0 AND j.job_dest_id <> 0))
        AND ((j.database_role = SYS_CONTEXT('userenv','database_role')) OR
             (j.database_role = 'ALL')           OR
             (j.database_role is null AND SYS_CONTEXT('userenv','database_role') = 'PRIMARY'))
UNION ALL
  SELECT ljo.name, ljo.subname,
      decode(bitand(lj.flags, 17592186044416), 0, 'LIGHTWEIGHT',
         'IN_MEMORY_RUNTIME'),
       (CASE WHEN BITAND(lp.flags,256) = 0
            OR lrj.job_id is NOT NULL THEN 'FALSE'
             ELSE 'TRUE'
       END),
      lrj.session_id, lvp.pid,
      lrj.os_process_id,
      lrj.inst_id, lvse.resource_consumer_group,
      CAST (systimestamp-lj.last_start_date AS INTERVAL DAY(3) TO SECOND(2)),
      lrj.session_stat_cpu,
      decode(bitand(lj.flags, 2473901162496), 0, NULL, 2473901162496, NULL,
       substrb(lj.destination, 1, instrb(lj.destination, '"')-1)),
      decode(bitand(lj.flags, 2473901162496), 0, lj.destination,
        2473901162496, 'LOCAL',
        substrb(lj.destination, instrb(lj.destination, '"')+1,
           lengthb(lj.destination) - instrb(lj.destination, '"'))),
      lj.credential_owner, lj.credential_name,
      bitand(lj.running_slave,18446744069414584320)/4294967296
  FROM
      scheduler$_comb_lw_job lj JOIN scheduler$_lwjob_obj ljo ON
        (lj.obj# = ljo.obj# AND ljo.userid = USERENV('SCHEMAID'))
      LEFT OUTER JOIN scheduler$_program lp ON (lj.program_oid = lp.obj#)
      LEFT OUTER JOIN gv$scheduler_running_jobs lrj ON (lrj.job_id = lj.obj#)
      LEFT OUTER JOIN gv$session lvse ON
        (lrj.session_id = lvse.sid AND lrj.session_serial_num = lvse.serial#
         AND lvse.inst_id = lrj.inst_id)
      LEFT OUTER JOIN gv$process lvp ON
        (lrj.paddr = lvp.addr AND lrj.inst_id = lvp.inst_id)
  WHERE BITAND(lj.job_status,2) = 2
UNION ALL
  SELECT mr.name, NULL, 'IN_MEMORY_FULL', 'FALSE',
    lrj.session_id, lvp.pid,
      lrj.os_process_id, lrj.inst_id, lvse.resource_consumer_group,
    CAST (systimestamp-mr.last_start_date AS INTERVAL DAY(3) TO SECOND(2)),
      lrj.session_stat_cpu, NULL, NULL, NULL, NULL,
      bitand(mr.running_slave,18446744069414584320)/4294967296
  FROM GV$SCHEDULER_INMEM_RTINFO mr JOIN GV$SCHEDULER_INMEM_MDINFO md
    ON (mr.objid = md.objid)
    JOIN user$ mu ON (mr.userid = mu.user# AND mr.userid = USERENV('SCHEMAID'))
    LEFT OUTER JOIN scheduler$_program lp ON (md.prgoid = lp.obj#)
    LEFT OUTER JOIN gv$scheduler_running_jobs lrj ON (lrj.job_id = md.objid)
    LEFT OUTER JOIN gv$session lvse ON
        (lrj.session_id = lvse.sid AND lrj.session_serial_num = lvse.serial#
         AND lvse.inst_id = lrj.inst_id)
    LEFT OUTER JOIN gv$process lvp ON
        (lrj.paddr = lvp.addr AND lrj.inst_id = lvp.inst_id)
  WHERE BITAND(mr.job_status,2) = 2 AND mr.id_type = 2
