# Windows 11 / WSL2 Performance Audit

**Date:** 2026-12-15 08:18–08:21 PST  
**Host:** `S125750`  
**Scope:** read-only point-in-time inspection of WSL2 first, then Windows 11  
**Changes made:** none

## Executive summary

The snapshot does not show WSL2 or Windows actively saturated by CPU, memory, or
disk I/O. WSL2 had low load, substantial available memory, no swap use, and
ample filesystem space. Windows had low instantaneous CPU and disk queue values,
and the physical disk reported `Healthy`/`OK`.

The most important finding is system stability rather than current resource
pressure. Windows recorded an unexpected shutdown/reboot shortly before this
audit, including Kernel-Power event 41 and EventLog event 6008. The same period
also contains BitLocker-driver, firewall, NETLOGON, VBoxNetLwf, service-control,
and DCOM errors. These do not prove a single cause, but they warrant priority
investigation because crashes, driver retries, authentication delays, and
recovery work can make the system feel progressively slower.

This is a point-in-time audit, not a continuous performance trace. It cannot
determine whether the reported slowdown occurs during a different workload.

## 1. WSL2 observations

### Runtime and resource state

- OS: Ubuntu 26.04.1 LTS (`resolute`)
- Kernel: `6.18.58.1-microsoft-standard-WSL2`
- WSL uptime at inspection: approximately 44 minutes
- Load average: `0.06 / 0.11 / 0.36`
- WSL memory: approximately 7.7 GiB total, 6.9 GiB available
- WSL swap: 9 GiB configured, 0 B used
- CPU pressure: very low at the time of inspection
- Memory pressure: zero reported pressure at the time of inspection
- I/O pressure: historical five-minute averages were nonzero but not acute in
  the ten- and sixty-second windows
- WSL root filesystem: approximately 29 GiB used of 1,007 GiB
- `/mnt/c`: approximately 248 GiB used of 475 GiB, 53% full
- No failed systemd services were reported

### WSL configuration

The user WSL configuration contained:

```ini
[wsl2]
# swap=8GB
# swapFile=c:\\TEMP\\swapfile.vhdx
processors=6

[experimental]
bestEffortDnsParsing=true
sparseVhd=true
```

No explicit WSL memory cap was present. `processors=6` limits WSL to six
logical processors, which is not inherently problematic on this 12-logical-
processor host but may constrain parallel builds or database tooling.

The first attempt to call Windows interop from the restricted shell returned a
WSL `UtilBindVsockAnyPort` error. A permitted read-only host call succeeded and
confirmed that Ubuntu is running under WSL2 and `Ubuntu-GNOME` is stopped. This
interop symptom should be considered separately from general system slowness.

## 2. Windows observations

### Hardware and current resource state

- OS: Windows 11 Enterprise, build `26300`
- Computer: Dell Latitude 5401
- Logical processors: 12
- Installed physical memory: approximately 15.79 GiB
- Free memory at inspection: approximately 3.26 GiB
- CPU load from the CIM snapshot: 28%; three one-second samples were 2.9%,
  5.58%, and 6.37%
- C: volume: 474.6 GiB total, 227 GiB free, 47.8% free
- Pagefile: 17,408 MiB allocated; 955 MiB current use; 2,717 MiB peak use
- Physical disk: KXG60ZNV512G KIOXIA 512GB NVMe SSD, `Healthy`, `OK`
- Disk queue samples: 0 to 0.01
- Disk time samples: 0.12% to 1.23%

No current CPU or disk bottleneck was visible during the sampling window.
Available memory was adequate but not abundant for a 16 GiB development laptop
running browsers, OneDrive, security software, VS Code, WSL, and other tools.

### Largest observed processes

By working set:

- `vmmemWSL`: approximately 1.77 GiB
- Microsoft Edge: approximately 0.74 GiB for one process
- OneDrive: approximately 0.70 GiB
- Microsoft Defender `MsMpEng`: approximately 0.43 GiB
- Explorer: approximately 0.35 GiB

The cumulative CPU list was led by OneDrive, Explorer, Snagit Editor, Logitech
services, Edge, and related desktop processes. Cumulative process CPU is not a
current CPU measurement; it identifies candidates for follow-up only.

## 3. Windows event observations

Within the recent event window, the following were observed:

- Kernel-Power event 41: the system rebooted without a clean shutdown.
- EventLog event 6008: the previous shutdown was unexpected.
- Kernel-Boot reported fast startup failure `0xC00000D4`.
- Repeated BitLocker-driver event 24641 errors occurred during restart.
- `VBoxNetLwf` reported an internal driver error.
- Windows Firewall reported configuration read failures with access denied.
- NETLOGON reported inability to establish a secure domain-controller session.
- SysMain terminated with “The parameter is incorrect.”
- Downloaded Maps Manager terminated with “The request is not supported.”
- DistributedCOM timeout events were present.

Some events may be boot-time or policy-related and may not affect ordinary
interactive performance. The combination of unexpected reboot, BitLocker
errors, and a VirtualBox network-filter-driver error is more significant than
the routine DCOM/service noise and should be investigated first.

## 4. Suppositions and confidence

These are hypotheses, not diagnoses:

1. **Higher-confidence concern — system instability:** the unexpected reboot
   and related boot/BitLocker events may explain intermittent sluggishness,
   recovery delays, or apparent degradation.
2. **Medium-confidence concern — virtualization/network filter interaction:**
   `VBoxNetLwf` errors coexist with Hyper-V/WSL networking. A driver conflict or
   repeatedly failing filter could affect networking and startup, but this audit
   did not establish causality.
3. **Medium-confidence concern — background synchronization/scanning:** OneDrive
   and Defender are among the largest processes. Their activity may be more
   noticeable because this repository is stored under OneDrive and accessed
   through `/mnt/c`, but no workload trace was captured.
4. **Medium-confidence concern — memory headroom:** approximately 3.26 GiB was
   free on a 16 GiB system. This is not an active failure, but browser,
   development, WSL, and security workloads can create paging or compression
   during heavier use.
5. **Lower-confidence concern — WSL filesystem placement:** repositories under
   `/mnt/c` generally incur more filesystem translation overhead than a Linux
   filesystem under WSL. This can make Git-heavy or dependency-heavy operations
   feel slow even when CPU and disk counters look quiet.

## 5. Recommended action plan — no changes performed

### Priority 1: establish why the machine rebooted

1. Check Windows Reliability Monitor for the exact failure at approximately
   15:19 on 2026-12-14 and 07:16 on 2026-12-15.
2. Have the workstation administrator review Kernel-Power, BitLocker, and
   Windows Update/driver events around that time.
3. Check whether a crash dump, firmware event, power interruption, or forced
   restart exists. Do not delete logs before review.
4. Run the Dell-supported firmware, SSD, memory, and hardware diagnostics at an
   approved maintenance window.

### Priority 2: investigate virtualization and networking

1. Review the installed VirtualBox version and the `VBoxNetLwf` driver status.
2. Determine whether VirtualBox is required alongside Hyper-V/WSL2. If both are
   required, confirm that the versions and network filters are supported by the
   organization.
3. Review the WSL interop/vsock error if it recurs outside the Codex restricted
   execution context.

### Priority 3: capture evidence during an actual slowdown

At the moment the system feels slow, capture several minutes of CPU, available
memory, paging, disk queue, disk active time, and top processes. A single idle
snapshot cannot distinguish a transient OneDrive/Defender scan from a sustained
problem.

Useful read-only PowerShell counters are:

```powershell
Get-Counter `
  '\Processor(_Total)\% Processor Time', `
  '\Memory\Available MBytes', `
  '\Memory\Pages/sec', `
  '\PhysicalDisk(_Total)\Avg. Disk Queue Length', `
  '\PhysicalDisk(_Total)\% Disk Time' `
  -SampleInterval 5 -MaxSamples 60
```

### Priority 4: reduce avoidable filesystem latency, after evidence is saved

For Linux-heavy development operations, consider placing a working clone under
the WSL ext4 filesystem, such as `~/src`, rather than under the OneDrive-backed
`/mnt/c` tree. This is a recommendation for a controlled comparison, not an
instruction to move or delete the current repository.

### Priority 5: check background activity without disabling protection

During a slowdown, compare OneDrive sync status, Defender activity, browser tab
load, VS Code extension activity, and WSL process memory. Do not disable
Defender, OneDrive protection, firewall controls, or BitLocker as a first-line
experiment.

## 6. What this audit did not establish

- It did not continuously monitor the machine.
- It did not inspect or change BIOS, firmware, services, startup entries, power
  plans, security settings, WSL configuration, or virtual memory settings.
- It did not run disk benchmarks, memory tests, SMART extended tests, or stress
  tests.
- The standard Windows package path did not reveal an `ext4.vhdx`; the WSL
  distribution may use a different storage location. This was not pursued with
  broad filesystem scanning.
- No application data, credentials, or private content was collected.
