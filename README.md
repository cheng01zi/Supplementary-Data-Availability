# Global Neonatal Counterfactual Analysis

## Overview

This repository contains the R scripts and input/processed datasets used to prepare covariates, fit candidate forecasting models, select models, perform residual diagnostics, calculate the main rate comparisons, and conduct sensitivity analyses for the study of neonatal outcomes in 2020–2021. Numerical study results are reported in the manuscript and its supplementary materials; this repository is organized around the analysis workflow and does not include a `results/` directory.

## Analysis sequence

1. Prepare and forecast SDI and advanced maternal age covariates.
2. Validate retrospective covariate forecasts for 2018–2019 using the training period specified in the validation scripts.
3. Fit five candidate approaches: ARIMAX, Prophet, XGBoost, ARIMAX–XGBoost, and Prophet–XGBoost.
4. Select a model for each location–outcome series using the selection logic implemented in the corresponding selection script. Verify the MAE precision and tie-breaking rule in those scripts before describing the repository as implementing unrounded-MAE selection.
5. Summarize Ljung–Box residual diagnostics.
6. Calculate pooled 2020–2021 rates, ARDs, RPCs, and conditional intervals using the corresponding main-results scripts.
7. Run the sensitivity analyses retained in the repository.

## Repository contents

The repository contains 124 analysis R scripts and one environment-setup script. It includes source and processed input files, but it does not include generated model results.

## Repository structure

- `data/input/`: source covariate, location, and live-birth files supplied with the analysis archive.
- `data/processed/`: prepared model inputs and intermediate datasets.
- `R/01_exogenous_variables/`: covariate calculation, forecasting, merging, and validation.
- `R/02_forecasting_models/`: five candidate forecasting model families and parameter-related scripts.
- `R/03_best_model_selection/`: model-selection scripts.
- `R/04_ljung_box_diagnostics/`: diagnostic summary helper(s).
- `R/05_main_results/`: denominator preparation and ARD/RPC calculations.
- `R/06_sensitivity_analyses/`: historical time-split, fixed-rate, and no-covariate analyses where present.
- `R/07_validation_and_summaries/`: validation-error and descriptive-deviation summaries where present.
- `docs/`: workflow, data dictionary, file catalog, and audit notes.

## Documentation

`docs/FILE_BY_FILE_CATALOG.md` is generated from the files in this repository. For each R script it reports its repository path, a conservative purpose statement, literal input/output file strings detected in common read/write calls, and a SHA-256 checksum. Static detection may not identify paths assembled dynamically, files read by helper functions, or conditional runtime dependencies. Check the script itself before execution. `docs/DATA_DICTIONARY.md` describes analytical concepts and explicitly distinguishes them from source-specific field labels.

## Temporal design

The intended main-analysis periods described in the supplied study workflow are training through 2016, validation during 2017–2019, final fitting through 2019, and counterfactual projection for 2020–2021. Covariate validation scripts use a separate retrospective design; consult each script for its exact settings.

## Software and execution

The analysis was developed for R 4.4.2. See `R_PACKAGES.txt` for the package list. Run scripts from the repository root. Detected machine-specific absolute paths were replaced with repository-relative data paths or generated-output paths. Review `docs/DEPENDENCY_AUDIT.csv` for intermediate files that must be generated upstream or supplied separately. Run upstream data-preparation scripts before dependent model scripts. The catalog is not proof of successful execution. A clean R 4.4.2 end-to-end run is required before claiming full computational reproducibility.

## Data use

The repository owner has confirmed that the permissions required to share the included data have been obtained. Dataset source, version, and applicable terms should be documented in `DATA_SOURCE_AND_LICENSES.md`; retain those source-specific notices when redistributing the repository.

## Scope of this repository

This repository presents the analysis code and the data required or supplied for the workflow. It intentionally does not include a `results/` directory; numerical findings are presented in the manuscript and supplementary materials.

## Licensing and data redistribution

The repository owner should ensure that the code license file and all source-data notices reflect the permissions and reuse terms that apply to this release. See `DATA_SOURCE_AND_LICENSES.md` and `LICENSE`.

## Environment locking

The intended R version is 4.4.2. Exact dependency versions have not been locked because the original validated package environment was not available; see `docs/ENVIRONMENT_LOCKING.md`. Do not treat the package list as a reproducible lockfile.
