# R Environment and Dependency Locking

The intended R version is 4.4.2. Package names referenced in the supplied scripts are listed in `R_PACKAGES.txt`. An exact `renv.lock` has not been fabricated because the original validated package versions were not available in the supplied archive and no R runtime was available during packaging.

After setting up R 4.4.2, use `scripts/create_renv_lock.R` in a clean environment, verify the full workflow, and commit the generated `renv.lock`. The script installs the package names used by the analysis, but the versions selected by the package repository at execution time may differ from the original environment. For exact historical reproduction, use package versions recorded by the original analysis environment if available.
