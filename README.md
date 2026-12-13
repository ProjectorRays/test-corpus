# test-corpus

Test data for [ProjectorRays](https://github.com/ProjectorRays/ProjectorRays): Director movies made by the ProjectorRays team, their Lingo sources, and the approved ProjectorRays output for them.

Everything here is under the 0BSD license (see `LICENSE`).

## Layout

- `cases/<case>/` holds one test case: `case.json`, `source/`, `files/` (the movies) and `expected/` (approved output). The format is described in the ProjectorRays `tests/README.md`.
- `inventory/` holds notes on which Lingo features the cases cover.

This repository is used as the `tests/data` submodule of ProjectorRays.
