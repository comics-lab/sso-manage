# Post-Reboot Windows 11 / WSL2 Examination

**Date:** 2026-12-15 08:54–08:56 PST  
**Scope:** read-only comparison after the user removed suspected offending applications  
**Changes made:** none

## Result at a glance

The reboot appears to have removed the previous VirtualBox-network-driver
symptom from the current boot session: no `VBoxNetLwf` binding/service was found
and no new `VBoxNetLwf`, Kernel-Power 41, unexpected-shutdown 6008, or NETLOGON
event appeared after boot.

The current concern is memory and background activity. Windows reported only
approximately **0.75 GiB available out of 15.79 GiB**, while `vmmemWSL` was using
approximately **2.39 GiB** and OneDrive was actively using CPU. This is a much
tighter memory snapshot than the pre-reboot audit, which showed approximately
3.26 GiB available. The sample was taken soon after boot while WSL and desktop
applications were starting, so it is evidence of pressure, not yet proof of a
steady-state leak.

## Before/after comparison

| Signal | Before reboot | Current boot | Interpretation |
|---|---:|---:|---|
| Windows uptime | about 1 hour | about 10 minutes | current sample is startup-sensitive |
| Windows available memory | 3.26 GiB | 0.75 GiB | materially worse in this sample |
| CPU sample | 2.9–6.4% | 22.5–38.1% | startup/background activity is active |
| Disk queue | 0–0.01 | 0.19–0.40 | elevated but not obviously saturated |
| Disk active time | 0.12–1.23% | 18.9–39.7% | startup activity is visible |
| WSL swap | 0 B | 0 B | no WSL swap pressure yet |
| WSL load | 0.06 / 0.11 / 0.36 | 1.06 / 0.37 / 0.13 | short-lived post-start activity |
| `VBoxNetLwf` events | present previously | none since boot | improvement observed |
| Kernel-Power 41 / EventLog 6008 | present previously | none since boot | no repeat in current session |

## Current WSL state

- Ubuntu 26.04.1 LTS under WSL2 remained healthy.
- WSL had approximately 6.9 GiB available according to its Linux view and no
  swap use.
- WSL root filesystem remained 4% full; `/mnt/c` was 51% full.
- No failed systemd services were reported.
- The existing `.wslconfig` remained unchanged with `processors=6` and no
  explicit memory cap.
- Ubuntu was running; the separate `Ubuntu-GNOME` distribution was stopped.

The difference between WSL’s available-memory view and Windows’ low available
memory is important: WSL itself was not swapping, but the Windows host had
limited remaining memory while the WSL VM and desktop applications were active.

## Events since the latest boot

The following errors recurred after the clean reboot:

- Three Windows Firewall configuration access-denied events (`2042`).
- Three BitLocker-driver volume-master-key retrieval errors (`24641`).
- One DistributedCOM timeout (`10010`).
- One Downloaded Maps Manager service termination (`7023`).

The following earlier symptoms did **not** recur in the current boot window:

- Kernel-Power unexpected reboot (`41`)
- EventLog unexpected shutdown (`6008`)
- `VBoxNetLwf` internal driver error
- NETLOGON domain-controller secure-session error

The persistent BitLocker and firewall events remain worth escalating to the
workstation administrator, but they are not by themselves proof that they are
causing the slowdown.

## Current process observations

Largest working sets included:

- `vmmemWSL`: approximately 2.39 GiB
- OneDrive: approximately 0.78 GiB
- Microsoft Edge: approximately 0.73 GiB for one process
- Microsoft Defender: approximately 0.45 GiB
- Explorer: approximately 0.42 GiB

The short CPU snapshot identified OneDrive as the leading active process,
followed by Snagit Editor, Desktop Window Manager, System, Defender, Explorer,
Terminal, and `vmmemWSL`. These are candidates for controlled observation, not a
confirmed diagnosis.

## Updated interpretation

1. **Positive change:** removing the suspected VirtualBox-related software
   appears to have eliminated the current `VBoxNetLwf` symptom and the earlier
   reboot/network-driver pattern has not repeated yet.
2. **Immediate observation:** the system is memory-constrained shortly after
   reboot. WSL, OneDrive, browsers, Defender, Snagit, Creative Cloud, Copilot,
   and desktop processes are competing on a 16 GiB host.
3. **Likely short-term test:** wait until startup synchronization and scans
   settle, then repeat the memory/CPU sample. If available memory remains below
   roughly 1–2 GiB while the system is idle, investigate background processes
   and WSL memory behavior further.
4. **Unresolved system issues:** BitLocker and firewall errors persist and
   should be reviewed by the appropriate workstation/IT administrator. Do not
   disable security controls as a troubleshooting shortcut.

## Next read-only checks

1. Capture another three-to-five-minute sample after the desktop has been idle
   for 10–15 minutes.
2. Compare OneDrive CPU/sync activity and Defender activity during that sample.
3. Check whether `vmmemWSL` falls after WSL work stops; compare with the WSL
   Linux memory view at the same time.
4. Review Reliability Monitor and Windows Update/driver history for the prior
   unexpected reboot and the recurring BitLocker/firewall events.
5. If memory remains constrained, perform a controlled comparison with the
   repository workload stopped and browsers/large applications closed. Record
   observations before considering any configuration change.

No services, applications, WSL settings, security settings, files, or registry
values were changed during this examination.

## Settled-state follow-up — 09:06–09:07 PST

After approximately 13–22 minutes of uptime, the measurements improved:

- `vmmemWSL` fell from approximately **2.39 GiB** to **1.49 GiB** working set.
- Windows available memory rose from approximately **0.75 GiB** to **2.34 GiB**.
- WSL still reported approximately **6.9 GiB available**, zero swap use, and
  zero memory pressure.
- WSL load settled to `0.37 / 0.16 / 0.11`.
- Disk queue remained approximately `0.01–0.03`, with disk active time about
  `1–3%`.
- Windows Search Indexer and OneDrive were the leading CPU consumers in the
  short process sample.
- Windows `Pages/sec` was elevated during the five samples, approximately
  `64–253`, but disk activity and queue depth remained low.

### vmmemWSL conclusion

`vmmemWSL` does not currently look like a WSL memory leak or an independent WSL
failure. Its footprint declined as startup settled, WSL itself is not swapping,
and WSL memory/pressure metrics are healthy. The host is still relatively
memory-constrained for a 16 GiB machine, and Windows Search/OneDrive activity
may explain the transient paging. This is a workload observation, not a
confirmed root cause.

Because the settled measurements do not show sustained WSL-specific pressure,
no web-based WSL memory mitigation was applied or recommended from this scan.
If `vmmemWSL` grows continually during an idle period, WSL begins swapping, or
Windows available memory remains below roughly 1 GiB, capture a longer trace
and then evaluate current Microsoft WSL memory/reclaim guidance before changing
`.wslconfig`.
