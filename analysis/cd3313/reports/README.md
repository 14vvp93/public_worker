# CD3313 ABI reports

Automatically published by the three candidate ABI workflows through
[the reusable publisher](../../../.github/workflows/publish-cd3313-abi.yml).

Each candidate has its own latest-report directory:

- `autochips/` — AC8257 diagnostic experiment, not MT8163 firmware.
- `mt8163-gcc49/` — pinned MT8163 source and GCC 4.9.
- `mt8163-modern/` — pinned MT8163 source and modern cross compiler.

Read `status.json` first: run ID, attempt, commit SHA, compile status,
run URL, available files and failed step summaries. If available,
`target-abi-summary.json` and `target-crc-comparison.tsv` give independent
CRC results. Configuration differences, DWARF layouts and dependency
evidence are included when generated. Build failures retain bounded
diagnostic logs when available; full artifacts stay in Actions.

The build job has read-only repository access. The isolated publish job
copies allowlisted text only, rejects oversized files, and retries
non-force pushes. Older run numbers/attempts cannot overwrite newer
reports. Reports replace the previous candidate snapshot; history is in
Git commits. Report-only commits do not match build path filters and
use the standard workflow token. No driver binaries or boot images
are published here.

A missing report is not a passing test: cancellation, workflow syntax
errors, disabled Actions, artifact errors or denied branch writes may
prevent publication. The publish step has not yet been verified in CI
at the time this README was created. All candidates remain diagnostic,
with release_ready=false regardless of CRC count.
