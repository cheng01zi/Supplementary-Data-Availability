# Reproduction Guide

## Before running

- Use R 4.4.2, matching the analysis environment stated by the study authors.
- Install the packages listed in `R_PACKAGES.txt`; package versions may need to be pinned for exact reproduction.
- Obtain any source data that cannot legally be redistributed from its authorized provider.
- Place required files in the documented `data/input/` or `data/processed/` locations.
- Set the working directory to the repository root and inspect `setwd()`, absolute paths, and dynamically constructed filenames in each script.

## Run order

Follow `ANALYTICAL_WORKFLOW.md`. Within each model family, run the scripts corresponding to the required location level and outcome. Run model selection only after the relevant candidate-model validation outputs exist. Run main-results scripts only after selected predictions and live-birth denominators are available.

## Input/output traceability

`FILE_BY_FILE_CATALOG.md` lists literal filenames detected in common read/write calls. It may not capture dynamic path construction, helper-function I/O, or conditional branches. Therefore, use the catalog as a navigation aid, not as a complete dependency graph.

## Verification

A successful reproduction requires: (1) scripts run without errors in a clean R 4.4.2 environment; (2) all expected intermediate files are generated; (3) row counts, location coverage, year coverage, and units are checked; and (4) key manuscript values are independently compared with regenerated outputs. This packaging step has not performed that end-to-end run.
