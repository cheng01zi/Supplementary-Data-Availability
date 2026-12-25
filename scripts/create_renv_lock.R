# Create a lockfile from the validated R environment.
# Run only after installing and testing the exact package versions used for the analysis.
if (!requireNamespace("renv", quietly = TRUE)) {
  install.packages("renv")
}
renv::init(bare = TRUE)
packages <- c(
  "forecast", "prophet", "xgboost", "dplyr", "tidyr", "purrr",
  "readxl", "writexl", "openxlsx", "tibble", "lubridate",
  "ggplot2", "stringr", "broom", "here"
)
renv::install(packages)
# After verifying the complete workflow and package versions, snapshot the environment.
renv::snapshot(prompt = FALSE)
