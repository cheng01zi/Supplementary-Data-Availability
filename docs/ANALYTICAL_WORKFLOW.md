# Analytical Workflow

1. **Input preparation:** inspect the source covariate, location, and live-birth files; confirm identifiers, units, and year coverage.
2. **Exogenous covariates:** calculate/forecast SDI and advanced maternal age as implemented in the corresponding scripts; merge them with the neonatal model inputs.
3. **Covariate validation:** run the retrospective SDI and advanced maternal age validation scripts. Record the exact model settings and validation metrics from their code and outputs.
4. **Candidate models:** run the five model families in `R/02_forecasting_models/`. The location level and outcome are encoded in script names.
5. **Model selection:** run the matching scripts in `R/03_best_model_selection/`. Confirm the implemented MAE precision, RMSE tie-breaker, and any residual-diagnostic eligibility rule directly in each script.
6. **Residual diagnostics:** run the Ljung–Box summary script(s) using the model-level diagnostic outputs.
7. **Main results:** prepare denominators and calculate pooled rates, ARD, RPC, and conditional intervals using `R/05_main_results/`.
8. **Sensitivity analyses:** run only the scenarios relevant to the manuscript; historical time-split scripts are retained as exploratory analyses and should not be described as rolling-origin validation unless their code implements that design.
9. **Final reporting:** compare the generated tables with the manuscript and supplementary materials.

This workflow describes the organization and intended dependency order. It does not assert that every script has been executed successfully in a clean environment.
