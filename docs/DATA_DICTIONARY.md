# Data Dictionary

## Scope

This document distinguishes analytical concepts from source-specific workbook fields. Exact worksheet names, dimensions, and header fields are transcribed into `WORKBOOK_SCHEMA.csv` from the supplied Excel files. Original worksheet names and field labels are preserved to avoid breaking code that addresses them literally.

## Analytical concepts

| Variable or concept | Meaning in this analysis | Notes for interpretation |
|---|---|---|
| `location` | Geographic unit represented in a record | May refer to Global, a GBD region, or a country/territory. Use the location lookup and source hierarchy. |
| `year` | Calendar year | Stored as a year field or as a year-named column, depending on the workbook. |
| `measure` | Source measure identifier or label | Preserve the source coding; do not assume all files use the same measure. |
| `sex` | Sex category | Preserve source labels and filtering rules. |
| `age` | Age category | Preserve source labels and filtering rules. |
| `cause` | Neonatal outcome or cause category | The four outcomes and source labels must match the model scripts exactly. |
| `metric` | Source metric, such as rate or count | Confirm the metric before calculations. |
| `val` | Point estimate in the source data | Its interpretation and unit depend on `metric`. |
| `upper`, `lower` | Upper and lower uncertainty bounds supplied with source estimates | Preserve their source meaning; do not relabel them as confidence or prediction intervals without checking provenance. |
| `SDI` | Socio-demographic Index | Confirm scale and time coverage in the relevant workbook. |
| `old` | Advanced maternal-age covariate used by the analysis | The exact numerator, denominator, age threshold, and scale are defined by the calculation scripts. |
| `population` / `livepop` | Population or live-birth denominator used in aggregation | Confirm the denominator definition and age range for each file. |
| `ARD` | GBD-estimated rate minus counterfactual projected rate | Both rates must share the same unit and denominator basis. |
| `RPC` | ARD divided by the counterfactual projected rate, multiplied by 100 | Undefined if the projected rate is zero. |
| `MAE` | Mean absolute error in validation | Depends on the validation years and outcome-rate scale. |
| `RMSE` | Root mean squared error in validation | Depends on the validation years and outcome-rate scale. |

## Workbook-level schemas

See `WORKBOOK_SCHEMA.csv` for each workbook's exact path, worksheet name as supplied, row and column counts, and header fields. Some supplied workbooks contain only a single header cell or an otherwise incomplete sheet. These are flagged by their dimensions and must not be treated as complete analytical inputs without checking the source archive.

## Important preservation rule

Some original worksheet names contain non-English characters. They are intentionally preserved in the Excel files. Their English descriptions may be added in prose, but the literal worksheet names must not be translated unless every dependent `sheet=` argument and data import operation is updated and tested.
