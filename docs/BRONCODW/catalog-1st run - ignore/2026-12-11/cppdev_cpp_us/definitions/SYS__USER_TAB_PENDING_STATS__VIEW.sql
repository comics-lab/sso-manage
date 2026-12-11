-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TAB_PENDING_STATS
-- Object type: VIEW
-- Definition SHA-256: d2d3474c5c00da6caa25132c5497582b35bc874c7f67a51ba9aa13999a236831
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, null, null, h.rowcnt, h.blkcnt, h.avgrln,
         h.im_imcu_count, h.im_block_count, h.scanrate, h.samplesize,
         h.analyzetime
  from   sys.obj$ o, sys.wri$_optstat_tab_history h
  where  h.obj# = o.obj# and o.type# = 2
         and o.owner# = userenv('SCHEMAID')
         and h.savtime = timestamp '3000-12-01 01:00:00 -0:0'
  union all
  -- partitions
  select o.name, o.subname, null, h.rowcnt, h.blkcnt,
         h.avgrln, h.im_imcu_count, h.im_block_count, h.scanrate, h.samplesize,
         h.analyzetime
  from   sys.obj$ o, sys.wri$_optstat_tab_history h
  where  h.obj# = o.obj# and o.type# = 19
         and o.owner# = userenv('SCHEMAID')
         and h.savtime = timestamp '3000-12-01 01:00:00 -0:0'
  union all
  -- sub partitions
  select osp.name, ocp.subname, osp.subname, h.rowcnt,
         h.blkcnt, h.avgrln, h.im_imcu_count, h.im_block_count, h.scanrate,
         h.samplesize, h.analyzetime
  from  sys.obj$ osp, sys.obj$ ocp,  sys.tabsubpart$ tsp,
        sys.wri$_optstat_tab_history h
  where h.obj# = osp.obj# and osp.type# = 34 and osp.obj# = tsp.obj#
        and tsp.pobj# = ocp.obj#
        and osp.owner# = userenv('SCHEMAID')
        and h.savtime = timestamp '3000-12-01 01:00:00 -0:0'
