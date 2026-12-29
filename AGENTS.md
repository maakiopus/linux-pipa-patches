# AGENTS

## Branches

- `dev`: integration branch for experimental/new patches.
- `main`: stable branch; merge from `dev` only after stability is verified (release tags/names like `pipa7`, `pipa8`, etc.).

## Patch workflow

- Add patch files under `patches/<patchset>/`.
- Record provenance in `patches/<patchset>/ORIGIN` (source URL/repo, commit/tag, notes).
- Add patch path to `series` in apply order.
- Keep patches focused; prefer one subsystem/fix per patch.
- Mark unverified ports as experimental in commit/PR title and notes.

## Source/provenance

- Include upstream/source attribution in patch header/commit message (original author, repo, link/commit when available).
- For ports/rebases, note what changed.

## Validation

- Verify patch applies cleanly to target kernel with `./apply.sh <linux-source-tree>`.
- Build/test on target device before promoting to `main`.
