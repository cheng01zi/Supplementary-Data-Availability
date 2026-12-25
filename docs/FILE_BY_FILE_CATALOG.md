# File-by-File Script Catalog

This catalog covers **125 R scripts: 124 analysis scripts and one environment-setup script** present in this repository. Each entry is based on the script path, filename, and static inspection of its source. It does not claim that a script has been executed successfully. Dynamic dependencies and runtime-generated paths may not be fully discoverable by static inspection.

## `R/01_exogenous_variables/01_sdi_forecasting/1_forecastsdi.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** data/input/location.xlsx; outputs/SDI2021.xlsx
- **Literal output references detected:** SDI_1990_2021_forecast.xlsx
- **SHA-256:** `7b568b3ba927e12c49a48b68be8559f13c9eb84ab517958076e9264d7dacb10b`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/02_advanced_maternal_age/1_calculate_advanced_maternal_age_proportion_10-54.r`

- **Purpose:** Processes or forecasts the advanced maternal-age covariate, according to the operations implemented in this script.
- **Literal input references detected:** data/input/live_births10-54.xlsx
- **Literal output references detected:** advanced_maternal_age_preg9019.xlsx; advanced_maternal_age_preg9021.xlsx
- **SHA-256:** `a53a0de0e106c6f0df7ab269c726a9ae8558d3b1e1a656e41ad67ba34b745d8c`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/02_advanced_maternal_age/2_forecastadvanced_maternal_age.r`

- **Purpose:** Processes or forecasts the advanced maternal-age covariate, according to the operations implemented in this script.
- **Literal input references detected:** data/input/advanced_maternal_age_preg9019.xlsx
- **Literal output references detected:** advanced_maternal_age_1990_2021_forecast.xlsx
- **SHA-256:** `cd938e5de6dd37256aab3f45a58bd36fdc48eb6040a170cf32d68c86075c7814`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/03_covariate_validation/1_calculate_advanced_maternal_age_proportion_10-54.r`

- **Purpose:** Processes or forecasts the advanced maternal-age covariate, according to the operations implemented in this script.
- **Literal input references detected:** data/input/live_births10-54.xlsx
- **Literal output references detected:** advanced_maternal_age_preg9019.xlsx; advanced_maternal_age_preg9021.xlsx
- **SHA-256:** `a53a0de0e106c6f0df7ab269c726a9ae8558d3b1e1a656e41ad67ba34b745d8c`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/03_covariate_validation/1_forecastsdi.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** data/input/location.xlsx; outputs/SDI2021.xlsx
- **Literal output references detected:** SDI_1990_2021_forecast.xlsx
- **SHA-256:** `7b568b3ba927e12c49a48b68be8559f13c9eb84ab517958076e9264d7dacb10b`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/03_covariate_validation/2_forecastadvanced_maternal_age.r`

- **Purpose:** Processes or forecasts the advanced maternal-age covariate, according to the operations implemented in this script.
- **Literal input references detected:** data/input/advanced_maternal_age_preg9019.xlsx
- **Literal output references detected:** advanced_maternal_age_1990_2021_forecast.xlsx
- **SHA-256:** `cd938e5de6dd37256aab3f45a58bd36fdc48eb6040a170cf32d68c86075c7814`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/03_covariate_validation/advanced_maternal_age_2018-2019validation_revised.r`

- **Purpose:** Processes or forecasts the advanced maternal-age covariate, according to the operations implemented in this script.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `2122a3ef3c33ac05a6bac3dfa9229c92be4d976e004ec24ebbacd95fd27e0e8c`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/03_covariate_validation/sdi_2018-2019validation_revised.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `e49e78042da02114d92eb46f4247d325e66d215403a6b96751123533a4574b8b`
- **Execution status:** Not runtime-validated in this build.

## `R/01_exogenous_variables/04_covariate_merging/4_merge_exogenous_covariates.r`

- **Purpose:** Merges the source datasets specified in the script to prepare downstream analytical inputs.
- **Literal input references detected:** data/input/advanced_maternal_age_1990_2021_forecast.xlsx; outputs/SDI_1990_2021_forecast.xlsx; outputs/livepop_1990_2021_forecast.xlsx; outputs/materdistotal_nation_astSDI.xlsx; outputs/materdistotal_region_astSDI.xlsx; outputs/neodistotal_global_SDI.xlsx; outputs/neodistotal_nation_SDI.xlsx
- **Literal output references detected:** materdistotal_nation_SDIlivepop.xlsx; materdistotal_region_SDIlivepop.xlsx; neodistotal_nation_SDIadvanced_maternal_age.xlsx; neodistotal_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `476c08130dd09e2050c94848c64060c08a36f29d3640b6f45c454fd500729e12`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_nation_neonatal_encephalopathy_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021neonatal_encephalopathy_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_encephalopathy_ARIMA_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `6310e4df3779cd1e921e60225c3014bf952b081739208adab76eda4139854800`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_nation_neonatal_jaundice_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021neonatal_jaundice_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_jaundice_ARIMA_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `adf0f21dfdcb2c5b61e9119423044b51c3b5ffc94c857d9b471870f1aa7a2f26`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_nation_neonatal_sepsis_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021neonatal_sepsis_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_sepsis_ARIMA_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `d8462b0cf8a7ddbc1067cfe1411e5fad0afe395dd200569b79de5ae91790f560`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_nation_preterm_birth_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021preterm_birth_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allpreterm_birth_ARIMA_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `1f62ed0038d50f701f92fbd2d513304c96b815a92e28e7fc3d093896b072048c`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_region_neonatal_encephalopathy_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021neonatal_encephalopathy_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_encephalopathy_ARIMA_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `865fb58f2949b3e48c3e0e5d44dbed312de8d342b7db8fa44d9640c2e76d89f7`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_region_neonatal_jaundice_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021neonatal_jaundice_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_jaundice_ARIMA_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `b0eeecf307d67faa0ed7c7c193044279c7f7a4511ad54888c06d337fee0d2dce`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_region_neonatal_sepsis_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021neonatal_sepsis_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_sepsis_ARIMA_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `6b83c3a22dc7f639db9af2efecba280734efc04f7aef20e62a6774136346c149`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/01_arimax/arima_region_preterm_birth_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/ARIMA/2021preterm_birth_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allpreterm_birth_ARIMA_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `db897b74534367034751305178b97d1cee92b944aa06a7b7f3e8491bdbd97cfb`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_nation_neonatal_encephalopathy_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021neonatal_encephalopathy_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_encephalopathy_Prophet_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `9ade90f1d23504f6156a927f45785d4eb2ef9071ddd70fa23509fbd87659a5d4`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_nation_neonatal_jaundice_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021neonatal_jaundice_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_jaundice_Prophet_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `c7d2ca9d004ddfcea178e166f66cc2e0c5b33abc708047af9c9f189d85f8d472`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_nation_neonatal_sepsis_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021neonatal_sepsis_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_sepsis_Prophet_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `3cef72d07f7191de85840dbb95267c153e9b6949fb56b093678aadaed5f50f65`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_nation_preterm_birth_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021preterm_birth_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allpreterm_birth_Prophet_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `3fea88072223d0babd9ba20d7bbec8133524753ae5b1f802f86d88ff3687904e`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_region_neonatal_encephalopathy_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021neonatal_encephalopathy_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_encephalopathy_Prophet_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `aff0cb2cad25ef835244e8a4d494b6ebdf5826407d80c3f3e3400ddff3d6df86`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_region_neonatal_jaundice_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021neonatal_jaundice_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_jaundice_Prophet_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `57e122bd9a163342bccdcf5f1f4904ef383c92f0c7106ae8c21c539cc5941b25`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_region_neonatal_sepsis_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021neonatal_sepsis_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_sepsis_Prophet_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `05c3e256c2dd2f32bd0f59b1c17d4957f8fbd040a0f9f77965c1382220f1e627`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/02_prophet/prophet_region_preterm_birth_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/prophet/2021preterm_birth_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allpreterm_birth_Prophet_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `edbc62baa4aa1bd67d1ae60c0d33d64ee79e03f2b8bc4d129e3f14322c60331d`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_nation_neonatal_encephalopathy_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `f575cf0d46bdeda152084f205319ebe239076383b7e20015a327634e6bbf97ee`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_nation_neonatal_jaundice_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `2ba42dc2f5568d23a2b20942eb83e28caf43c3822cbff6411766e6cccce89e43`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_nation_neonatal_sepsis_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `0236daecb1f2964cf5e672a0a0d6c5bc7c71ba221dfeb03425829534640f41bb`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_nation_preterm_birth_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021preterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allpreterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `b38a9a860aad7f808fd8393096312c3583c9c24341e4e0b5309a0f7d2412588a`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_region_neonatal_encephalopathy_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `038a7904f6926aa0d0eecaebf5fd6eea71cb1dfb852627e58522c8d7ec2865dc`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_region_neonatal_jaundice_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `b73ca8e267bb285ca3796b224ff8da827f482d502c7bf92e42a41a23e5db85e8`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_region_neonatal_sepsis_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `f9f7f8f48c1666bf9e8b624b2c043d5946292575ab6c33355ce72349757d598e`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/03_xgboost/xgb_region_preterm_birth_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021preterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allpreterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `2ebd609808cec4cd659989c38f297865729ea05619959878845735720c232197`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_nation_neonatal_encephalopathy_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_encephalopathy_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_encephalopathy_AXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `ffee4dc89bd26534a1a33d190b546e84bf37d0bfda3bf93074a094d523e2980c`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_nation_neonatal_jaundice_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_jaundice_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_jaundice_AXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `2533153dc62af812d6919d243b00fcf7b027fc5027a62c260b288283a9f1d711`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_nation_neonatal_sepsis_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_sepsis_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_sepsis_AXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `055a2230fe8c430c2d2120c7802c936f0f19323223094914f8dea0bd53b006a6`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_nation_preterm_birth_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021preterm_birth_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allpreterm_birth_AXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `2955e00d6399c16256c18109719591033964952ea01aea7fba1087b91b16b8c4`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_region_neonatal_encephalopathy_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_encephalopathy_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_encephalopathy_AXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `97f41b050cbf143a8dd428d100b22b565c337660d664a7ee1e5de85d896d30ed`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_region_neonatal_jaundice_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_jaundice_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_jaundice_AXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `7cec2b9710db31ef8d5f6a3e61c65473208817572b79cfc156bbad732900e32d`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_region_neonatal_sepsis_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_sepsis_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_sepsis_AXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `90d6646f722258891db96dbb886ef63761bbccfff48cdcbc4101bddaa83b7e0f`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/04_arimax_xgboost/xgba_region_preterm_birth_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits the ARIMAX–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021preterm_birth_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allpreterm_birth_AXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `639bb55cb7b9f5dab9cfd6c03641accc388bb73f40c9d0250f61c42033303d65`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_nation_neonatal_encephalopathy_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_encephalopathy_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_encephalopathy_proXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `62425414a903590455fbf2c0df6eb54e62d1814205a9adb2da96adeefd6427c0`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_nation_neonatal_jaundice_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_jaundice_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_jaundice_proXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `b819b6400c906ad895c335864dd8351c8152bfd71fbaa48332cce4697ae9e200`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_nation_neonatal_sepsis_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_sepsis_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_sepsis_proXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `11ec01177c281f05475c02f8ce3bff8ed8534afc77324419d0dc8ac6bbe805d0`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_nation_preterm_birth_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021preterm_birth_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allpreterm_birth_proXGB_nation_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `5007f4eb62ffce9d60cad8d6135732e14085e95b25947009613fd1e8bae8d90a`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_region_neonatal_encephalopathy_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_encephalopathy_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_encephalopathy_proXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `556b72dcbd23a1fcef228da70a808d01eebd9d15f34f923b056910e78380697d`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_region_neonatal_jaundice_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_jaundice_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_jaundice_proXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `f4024bfe715ab32603425c8fba99532e42cd62f6c6f717ad459abb57693afeab`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_region_neonatal_sepsis_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_sepsis_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_sepsis_proXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `b3ecc522f5664d93898221817b61addde619a02003a635c8695c3af5852ce9f9`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/05_prophet_xgboost/propxgb_region_preterm_birth_sdiadvanced_maternal_age.r`

- **Purpose:** Fits the Prophet–XGBoost hybrid forecasting approach for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021preterm_birth_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allpreterm_birth_proXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `eaff556d5721fc5296a2bb8425730e0e8d84d45a5dd78cfbd53d72142efb0805`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/06_parameter_export/1_arima_allparameter_export.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** )
  )
  tryCatch({
    openxlsx::write.xlsx; _ARIMA_1990-2016translated_label.xlsx; _ARIMA_1990-2019translated_label.xlsx; preliminaryresults/ARIMA/2021neonatal_encephalopathy_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021neonatal_encephalopathy_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021neonatal_jaundice_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021neonatal_jaundice_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021neonatal_sepsis_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021neonatal_sepsis_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021preterm_birth_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/2021preterm_birth_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_encephalopathy_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_encephalopathy_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_jaundice_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_jaundice_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_sepsis_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allneonatal_sepsis_ARIMA_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allpreterm_birth_ARIMA_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/ARIMA/allpreterm_birth_ARIMA_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `3acf6648162fcabd0801d7513c30d20f7ece9220369b0bbf4e892ed1a30cee2c`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/06_parameter_export/2_prophetallparameter_export.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** \\.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx; preliminaryresults/prophet/2021neonatal_encephalopathy_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021neonatal_encephalopathy_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021neonatal_jaundice_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021neonatal_jaundice_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021neonatal_sepsis_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021neonatal_sepsis_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021preterm_birth_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/2021preterm_birth_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_encephalopathy_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_encephalopathy_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_jaundice_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_jaundice_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_sepsis_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allneonatal_sepsis_Prophet_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allpreterm_birth_Prophet_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/prophet/allpreterm_birth_Prophet_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `855d337c5e9e71300f351c304c9dce461b6f725220b4d69b4f7df94a42f6923f`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/06_parameter_export/3_xgballparameter_export.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/onlyXGB/2021neonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021neonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021neonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021neonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021neonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021neonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021preterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/2021preterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allneonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allpreterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/allpreterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_neonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_neonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_neonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_neonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_neonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_neonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_preterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/onlyXGB/translated_label_preterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `dbc5ffac6167431df47a3b38ddc38083add688224751497719d6163bcff7f4e5`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/06_parameter_export/4_xgbaallparameter_export.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/XGBA/2021neonatal_encephalopathy_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021neonatal_encephalopathy_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021neonatal_jaundice_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021neonatal_jaundice_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021neonatal_sepsis_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021neonatal_sepsis_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021preterm_birth_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/2021preterm_birth_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_encephalopathy_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_encephalopathy_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_jaundice_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_jaundice_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_sepsis_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allneonatal_sepsis_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allpreterm_birth_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/allpreterm_birth_AXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/translated_label_AXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/XGBA/translated_label_AXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `6018869723965d038f6a7b9b9b363c1bd86ddf5ed0730d900af8e2ea1a7dafca`
- **Execution status:** Not runtime-validated in this build.

## `R/02_forecasting_models/06_parameter_export/5_proxgballparameter_export.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/proXGB/2021neonatal_encephalopathy_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021neonatal_encephalopathy_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021neonatal_jaundice_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021neonatal_jaundice_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021neonatal_sepsis_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021neonatal_sepsis_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021preterm_birth_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/2021preterm_birth_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_encephalopathy_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_encephalopathy_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_jaundice_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_jaundice_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_sepsis_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allneonatal_sepsis_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allpreterm_birth_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/allpreterm_birth_proXGB_region_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/translated_label_proXGB_nation_SDIadvanced_maternal_age.xlsx; preliminaryresults/proXGB/translated_label_proXGB_region_SDIadvanced_maternal_age.xlsx
- **SHA-256:** `b10d26aab7528e591ef30d8dd2c100f9bca3ba3a344185f083282ad710dabe52`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/7_r-lb_results.r`

- **Purpose:** Processes or summarizes Ljung–Box residual-diagnostic outputs.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `5ea23f1071b1e48fd8f3402351edbe9847d0468515383d225ec5faa27ab1cd8e`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/neonatal_encephalopathy_nation.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021nation.xlsx; outputs/ARIMA/2021neonatal_encephalopathy_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allneonatal_encephalopathy_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021neonatal_encephalopathy_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allneonatal_encephalopathy_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021neonatal_encephalopathy_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allneonatal_encephalopathy_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021neonatal_encephalopathy_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allneonatal_encephalopathy_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/allnation.xlsx; outputs/onlyXGB/2021neonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allneonatal_encephalopathy_XGB_nation_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalneonatal_encephalopathy_9421_nation.xlsx; outputs/finalneonatal_encephalopathy_nation.xlsx; outputs/totalneonatal_encephalopathy_9421_nation.xlsx; outputs/totalneonatal_encephalopathy_nation.xlsx
- **SHA-256:** `bb2adaaf3835d3789e42d4b221d40d6aebe649662b49ff90730e916fac89a517`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/neonatal_encephalopathy_region.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021region.xlsx; outputs/ARIMA/2021neonatal_encephalopathy_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allneonatal_encephalopathy_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021neonatal_encephalopathy_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allneonatal_encephalopathy_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021neonatal_encephalopathy_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allneonatal_encephalopathy_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021neonatal_encephalopathy_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allneonatal_encephalopathy_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/allregion.xlsx; outputs/onlyXGB/2021neonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allneonatal_encephalopathy_XGB_region_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalneonatal_encephalopathy_9421_region.xlsx; outputs/finalneonatal_encephalopathy_region.xlsx; outputs/totalneonatal_encephalopathy_9421_region.xlsx; outputs/totalneonatal_encephalopathy_region.xlsx
- **SHA-256:** `bfb79bd51cf3cb36523fa4d363ebc5e83fbb2c00f686d5b77e86fa77a9cf8e2e`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/neonatal_jaundice_nation.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021nation.xlsx; outputs/ARIMA/2021neonatal_jaundice_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allneonatal_jaundice_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021neonatal_jaundice_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allneonatal_jaundice_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021neonatal_jaundice_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allneonatal_jaundice_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021neonatal_jaundice_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allneonatal_jaundice_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/allnation.xlsx; outputs/onlyXGB/2021neonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allneonatal_jaundice_XGB_nation_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalneonatal_jaundice_9421_nation.xlsx; outputs/finalneonatal_jaundice_nation.xlsx; outputs/totalneonatal_jaundice_9421_nation.xlsx; outputs/totalneonatal_jaundice_nation.xlsx
- **SHA-256:** `567cd49a77acd31b7abe38cddcc3d151dee4272786c9d0c11912b731d8586653`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/neonatal_jaundice_region.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021region.xlsx; outputs/ARIMA/2021neonatal_jaundice_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allneonatal_jaundice_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021neonatal_jaundice_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allneonatal_jaundice_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021neonatal_jaundice_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allneonatal_jaundice_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021neonatal_jaundice_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allneonatal_jaundice_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/allregion.xlsx; outputs/onlyXGB/2021neonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allneonatal_jaundice_XGB_region_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalneonatal_jaundice_9421_region.xlsx; outputs/finalneonatal_jaundice_region.xlsx; outputs/totalneonatal_jaundice_9421_region.xlsx; outputs/totalneonatal_jaundice_region.xlsx
- **SHA-256:** `5f56d9e658a748705fde7748b451aacb53e56bed7d80d85e3448f88cc715abb7`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/neonatal_sepsis_nation.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021nation.xlsx; outputs/ARIMA/2021neonatal_sepsis_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allneonatal_sepsis_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021neonatal_sepsis_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allneonatal_sepsis_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021neonatal_sepsis_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allneonatal_sepsis_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021neonatal_sepsis_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allneonatal_sepsis_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/allnation.xlsx; outputs/onlyXGB/2021neonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allneonatal_sepsis_XGB_nation_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalneonatal_sepsis_9421_nation.xlsx; outputs/finalneonatal_sepsis_nation.xlsx; outputs/totalneonatal_sepsis_9421_nation.xlsx; outputs/totalneonatal_sepsis_nation.xlsx
- **SHA-256:** `8efea27623d3bd07bfb41d8610922df0de9519e205fca89315134c9f624d8acf`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/neonatal_sepsis_region.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021region.xlsx; outputs/ARIMA/2021neonatal_sepsis_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allneonatal_sepsis_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021neonatal_sepsis_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allneonatal_sepsis_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021neonatal_sepsis_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allneonatal_sepsis_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021neonatal_sepsis_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allneonatal_sepsis_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/allregion.xlsx; outputs/onlyXGB/2021neonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allneonatal_sepsis_XGB_region_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalneonatal_sepsis_9421_region.xlsx; outputs/finalneonatal_sepsis_region.xlsx; outputs/totalneonatal_sepsis_9421_region.xlsx; outputs/totalneonatal_sepsis_region.xlsx
- **SHA-256:** `4266f8a3421755224518ab7195031d8c23e443c432070f86982f8d3c7408f70e`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/preterm_birth_nation.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021nation.xlsx; outputs/ARIMA/2021preterm_birth_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allpreterm_birth_ARIMA_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021preterm_birth_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allpreterm_birth_proXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021preterm_birth_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allpreterm_birth_Prophet_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021preterm_birth_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allpreterm_birth_AXGB_nation_SDIadvanced_maternal_age.xlsx; outputs/allnation.xlsx; outputs/onlyXGB/2021preterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allpreterm_birth_XGB_nation_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalpreterm_birth_9421_nation.xlsx; outputs/finalpreterm_birth_nation.xlsx; outputs/totalpreterm_birth_9421_nation.xlsx; outputs/totalpreterm_birth_nation.xlsx
- **SHA-256:** `a1c011a0b5ef228a406b57cbce575600c1635bac0d50b9583a63d9d9f23a63d7`
- **Execution status:** Not runtime-validated in this build.

## `R/03_best_model_selection/preterm_birth_region.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/2021region.xlsx; outputs/ARIMA/2021preterm_birth_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ARIMA/allpreterm_birth_ARIMA_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/2021preterm_birth_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/ProXGB/allpreterm_birth_proXGB_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/2021preterm_birth_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/Prophet/allpreterm_birth_Prophet_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/2021preterm_birth_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/XGBA/allpreterm_birth_AXGB_region_SDIadvanced_maternal_age.xlsx; outputs/allregion.xlsx; outputs/onlyXGB/2021preterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx; outputs/onlyXGB/allpreterm_birth_XGB_region_SDIadvanced_maternal_age.xlsx
- **Literal output references detected:** outputs/finalpreterm_birth_9421_region.xlsx; outputs/finalpreterm_birth_region.xlsx; outputs/totalpreterm_birth_9421_region.xlsx; outputs/totalpreterm_birth_region.xlsx
- **SHA-256:** `474b6d94c04a5894d3fe81f0ed30f1b6d675bc61e7529f2ac0044cbe8e65d712`
- **Execution status:** Not runtime-validated in this build.

## `R/04_ljung_box_diagnostics/02_ljung_box_summary_template.R`

- **Purpose:** Processes or summarizes Ljung–Box residual-diagnostic outputs.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `272355cff034fbe5fe0ccf4a3792e20b0559442e37253831f64e0ef31dfa4f8f`
- **Execution status:** Not runtime-validated in this build.

## `R/05_main_results/1_mergewomen_of_reproductive_age15_49.r`

- **Purpose:** Merges the source datasets specified in the script to prepare downstream analytical inputs.
- **Literal input references detected:** data/processed/main_analysis_inputs/women_of_reproductive_agecount.xlsx
- **Literal output references detected:** women_of_reproductive_agecount_translated_label.xlsx
- **SHA-256:** `3a138514d61b208238ce5e1914427f6d1ccc187fa4946eef731417a67b60219c`
- **Execution status:** Not runtime-validated in this build.

## `R/05_main_results/2_observedresults_count.r`

- **Purpose:** Prepares population denominators or aggregates counts for downstream rate calculations.
- **Literal input references detected:** data/processed/main_analysis_inputs/live_birthscount.xlsx; outputs/materdistotal_nation_astSDIpop_advanced_maternal_agelpst.xlsx; outputs/materdistotal_region_astSDIpop_advanced_maternal_agelpst.xlsx; outputs/neodistotal_nation_SDI_pop_advanced_maternal_age.xlsx; outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx; outputs/women_of_reproductive_agecount_translated_label.xlsx
- **Literal output references detected:** observedmaternal_nation_population.xlsx; observedmaternal_region_population.xlsx; translated_label_nation_population.xlsx; translated_label_region_population.xlsx
- **SHA-256:** `d7eb733ae7cce8cb20349e3c80fba8efdb64062a2f5240c946eff441ffacbeb9`
- **Execution status:** Not runtime-validated in this build.

## `R/05_main_results/3_forecastresults_count.r`

- **Purpose:** Prepares population denominators or aggregates counts for downstream rate calculations.
- **Literal input references detected:** data/processed/main_analysis_inputs/live_birthscount.xlsx
- **Literal output references detected:** translated_label_2021_nation_population.xlsx; translated_label_2021_region_population.xlsx; translated_label_9421_nation_population.xlsx; translated_label_9421_region_population.xlsx
- **SHA-256:** `063df6601e8d939b0a80ac67774c8f08a65441f834eb7c8e8b097df826ee76cb`
- **Execution status:** Not runtime-validated in this build.

## `R/05_main_results/4_calculatead_rd.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** outputs/main_results/translated_label_2021_nation_population.xlsx; outputs/ordernation.csv; outputs/orderregion.csv
- **SHA-256:** `4f10ca8f8f16cd185256838673ac53e521c8c058fdf90268e3337e4665f809ce`
- **Execution status:** Not runtime-validated in this build.

## `R/05_main_results/5_ard_rpccalculate.r`

- **Purpose:** Calculates or summarizes rate differences and/or relative percentage changes using the data and formulas implemented in this script.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** translated_labelARD_RPC_translated_label_nation.xlsx
- **SHA-256:** `27c3d792bcd1810f574609f22b05cc8a7b34c6b6cdc4367923ac395c52bfac21`
- **Execution status:** Not runtime-validated in this build.

## `R/05_main_results/6_ard_modelvalidation.r`

- **Purpose:** Calculates or summarizes rate differences and/or relative percentage changes using the data and formulas implemented in this script.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `cf51a16e8678b6b90502391305e0d75cf029c2a28737f7709c3c3444af7517a9`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/19_arima_region_neonatal_outcomes_sdilp.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_2021neonatal_outcomes_ARIMA.xlsx; 19_allneonatal_outcomes_ARIMA.xlsx; ARIMA_translated_label.xlsx; \\.xlsx
- **SHA-256:** `0c59075d97c2d98c746367ef912e73a33482012c53ad2969409548212b58ce90`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/19_prophet_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_2021neonatal_outcomes_Prophet.xlsx; 19_allneonatal_outcomes_Prophet.xlsx; Prophet_translated_label.xlsx; \\.xlsx
- **SHA-256:** `7e2f2e5dc4efd3eba74c87b9bb36c5fd2f308253f8648cb89ae01997f972a6bf`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/19_proxgb_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_2021neonatal_outcomes_proXGB.xlsx; 19_allneonatal_outcomes_proXGB.xlsx; 19proXGB_translated_label.xlsx; \\.xlsx
- **SHA-256:** `81bfa3575d31b9414c42dc6420ea6524f76e18aeba5c4124b73df151b52dcf59`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/19_xgb_region_neonatal_outcomes_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_2021neonatal_outcomes_XGB.xlsx; 19_allneonatal_outcomes_XGB.xlsx; XGB_translated_label.xlsx; \\.xlsx
- **SHA-256:** `ebb4b8db54ba8b6c5093bf48686484338e6518cfe5b749cea81bb9b93236e7b0`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/19_xgba_region_neonatal_outcomes_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_2021neonatal_outcomes_AXGB.xlsx; 19_allneonatal_outcomes_AXGB.xlsx; AXGB_translated_label.xlsx; \\.xlsx
- **SHA-256:** `d5be25f3a436d03840a55757083198c72b616c5aa0822d99a6aeb2ea481bc728`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/28_arima_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 28ARIMA_translated_label.xlsx; 28_2021neonatal_outcomes_ARIMA.xlsx; 28_allneonatal_outcomes_ARIMA.xlsx; ARIMA_translated_label.xlsx; \\.xlsx
- **SHA-256:** `5b4b92630a05450064e39b3f0a39d0ef0730dbc650807da6af758aa5914c60bf`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/28_prophet_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 28Prophet_translated_label.xlsx; 28_2021neonatal_outcomes_Prophet.xlsx; 28_allneonatal_outcomes_Prophet.xlsx; \\.xlsx
- **SHA-256:** `3a49869a0f7e93d965b7f5a80b8575b9f87e1d70eca003aff3d28d8968ec7349`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/28_proxgb_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 28_2021neonatal_outcomes_proXGB.xlsx; 28_allneonatal_outcomes_proXGB.xlsx; 28proXGB_translated_label.xlsx; \\.xlsx
- **SHA-256:** `6f1af74eeb619549cd2533c8b9d5ce66e267731084a7a7b6e07c9de36032ae17`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/28_xgb_region_neonatal_outcomes_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 28XGB_translated_label.xlsx; 28_2021neonatal_outcomes_XGB.xlsx; 28_allneonatal_outcomes_XGB.xlsx; \\.xlsx
- **SHA-256:** `6448c3932998d5ac53f4603a2599529932c1af1255be8081a4d7fe5055b9821a`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/28_xgba_region_neonatal_outcomes_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 28AXGB_translated_label.xlsx; 28_2021neonatal_outcomes_AXGB.xlsx; 28_allneonatal_outcomes_AXGB.xlsx; \\.xlsx
- **SHA-256:** `264cdf66f03a06993db128989352fd91746232717de420450e1d523483f33813`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/37_arima_region_neonatal_outcomes_advanced_maternal_age.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 37ARIMA_translated_label.xlsx; 37_2021neonatal_outcomes_ARIMA.xlsx; 37_allneonatal_outcomes_ARIMA.xlsx; ARIMA_translated_label.xlsx; \\.xlsx
- **SHA-256:** `4c5681fc8f257b1d86b05cc777d9e917d8f094f8747993d741d64d9fae6c7466`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/37_prophet_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 37Prophet_translated_label.xlsx; 37_2021neonatal_outcomes_Prophet.xlsx; 37_allneonatal_outcomes_Prophet.xlsx; \\.xlsx
- **SHA-256:** `8bb343f0b7d900986c6b9c3e4b8a671a2d2ffa3efdf5a9c4b29ae12b7b6f7e4d`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/37_proxgb_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 37_2021neonatal_outcomes_proXGB.xlsx; 37_allneonatal_outcomes_proXGB.xlsx; \\.xlsx; proXGB_translated_label.xlsx
- **SHA-256:** `65a97ab4b1fa62a355cd37d8433d2b533aab909e5521b5266ad78666ab3b69ff`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/37_xgb_region_neonatal_outcomes_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 37XGB_translated_label.xlsx; 37_2021neonatal_outcomes_XGB.xlsx; 37_allneonatal_outcomes_XGB.xlsx; \\.xlsx
- **SHA-256:** `7cd2921de03cba0622e997ec2494a6f305e8eef611e98f964623a5cdbb322463`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/37_xgba_region_neonatal_outcomes_sdiadvanced_maternal_agelag.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 37AXGB_translated_label.xlsx; 37_2021neonatal_outcomes_AXGB.xlsx; 37_allneonatal_outcomes_AXGB.xlsx; \\.xlsx
- **SHA-256:** `d49bb1283e6071fb36ec6cf071a72d6ac7bd4c7eeca050d6ac5492d6d981de38`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/adrd_7_3time_split.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `15bd4bf9f41af0a4eb6eda58ef4b36766dd2d5e61fae160f887187b4e37c8d2d`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/adrd_8_2time_split.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `d7234bfdc634d5ec8ae752a64fb66e78082506314c16e57fec92909e1944af62`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/adrd_9_1time_split.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `fab44075e5cbe6b85ec62a2281a6e183ca79c34069ae2e0bf0c787a41d61642c`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/best_model19.r`

- **Purpose:** Combines candidate-model outputs and applies the model-selection logic implemented in this script.
- **Literal input references detected:** outputs/2021translated_label.xlsx; outputs/sensitivity_analyses/historical_time_splits/19_2021neonatal_outcomes_ARIMA.xlsx; outputs/sensitivity_analyses/historical_time_splits/19_2021neonatal_outcomes_AXGB.xlsx; outputs/sensitivity_analyses/historical_time_splits/19_2021neonatal_outcomes_Prophet.xlsx; outputs/sensitivity_analyses/historical_time_splits/19_2021neonatal_outcomes_XGB.xlsx; outputs/sensitivity_analyses/historical_time_splits/19_2021neonatal_outcomes_proXGB.xlsx
- **Literal output references detected:** outputs/sensitivity_analyses/historical_time_splits/final_19.xlsx
- **SHA-256:** `3e63a44d1d4f54eb0d1da9cce5c33f6c31219ceb15c5ae78628d89eae50294b3`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/best_model28.r`

- **Purpose:** Combines candidate-model outputs and applies the model-selection logic implemented in this script.
- **Literal input references detected:** outputs/2021translated_label.xlsx; outputs/sensitivity_analyses/historical_time_splits/28_2021neonatal_outcomes_ARIMA.xlsx; outputs/sensitivity_analyses/historical_time_splits/28_2021neonatal_outcomes_AXGB.xlsx; outputs/sensitivity_analyses/historical_time_splits/28_2021neonatal_outcomes_Prophet.xlsx; outputs/sensitivity_analyses/historical_time_splits/28_2021neonatal_outcomes_XGB.xlsx; outputs/sensitivity_analyses/historical_time_splits/28_2021neonatal_outcomes_proXGB.xlsx
- **Literal output references detected:** outputs/sensitivity_analyses/historical_time_splits/final_28.xlsx
- **SHA-256:** `b9a54073f77ddd9c49f8e55e7b68c381f188e09ee12ad13a4b8c6bfd0195b841`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/01_historical_time_splits/best_model37.r`

- **Purpose:** Combines candidate-model outputs and applies the model-selection logic implemented in this script.
- **Literal input references detected:** outputs/2021translated_label.xlsx; outputs/sensitivity_analyses/historical_time_splits/37_2021neonatal_outcomes_ARIMA.xlsx; outputs/sensitivity_analyses/historical_time_splits/37_2021neonatal_outcomes_AXGB.xlsx; outputs/sensitivity_analyses/historical_time_splits/37_2021neonatal_outcomes_Prophet.xlsx; outputs/sensitivity_analyses/historical_time_splits/37_2021neonatal_outcomes_XGB.xlsx; outputs/sensitivity_analyses/historical_time_splits/37_2021neonatal_outcomes_proXGB.xlsx
- **Literal output references detected:** outputs/sensitivity_analyses/historical_time_splits/final_37.xlsx
- **SHA-256:** `87b10f24aeb7b89ddc67313ea0f1c0eb628ab4cc6b2ce872295a49c7dd7790fc`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/02_fixed_2019_rate/10-2_sensitivity_analysis_fixed_2019_rate.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** translated_label.xlsx
- **SHA-256:** `dac1c3cf111be0ec3d3535ac221f0641316626ba9facf23138d7546977786f05`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/01_nation_arima.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** Nation_location_candidates_for_check.csv; _1994-2021.xlsx
- **SHA-256:** `7bce8088bdf193f8feaa3bab97433a701dfd3e3c5333f91f316cd2a222ba4d7f`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/02_nation_prophet.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** 
    )
  )
  
  second_attempt <- tryCatch({
    
    openxlsx::write.xlsx; Nation_location_candidates_for_check.csv
- **SHA-256:** `ef9f89aeffe7b3b8d7fb7d8c3909a87c1b02112ec06b8a915bd6960dd1a086ec`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/03_nation_xgb.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** Nation_location_candidates_for_check.csv; _1994-2021.xlsx
- **SHA-256:** `3a450a238d4b1d97905eccec1ffbfc689dfa921266abb8fb142ecde6da960865`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/04_nation_proxgb.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** Nation_location_candidates_for_check.csv; _1994-2021.xlsx
- **SHA-256:** `80d659870bcb7cb00619822cf44753049163b58b514fbb441293b2ebe2eca94a`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/05_nation_axgb.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** Nation_location_candidates_for_check.csv; _1994-2021.xlsx
- **SHA-256:** `efad17e6dd2c83a28fe36af2b07255b8f7c71624d2ea527deccd878a3cc1d634`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_arima_region_neonatal_outcomes.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `9bdf0ed9569e4991d39784d17481b092fa76148deb729827b12205093cc5d89d`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_arima_region_neonatal_outcomes_3f23ea7.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_2021neonatal_outcomes_ARIMA_translated_label_Region.xlsx; 19_ARIMAmodelparameters_translated_label_Region.xlsx; 19_Failed_Locations_ARIMA_translated_label_Region.xlsx; 19_allneonatal_outcomes_ARIMA_translated_label_Region.xlsx; 19_translated_label2017-2019_ARIMA_translated_label_Region.xlsx
- **SHA-256:** `7d1459cb7f12afff7d00adc3219f152ba680fb1f1649b5ef9718c428c52e6153`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_prophet_region_neonatal_outcomes.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `10544b5bfe719fcbb1e468768cebbea4f8e0290c336b3f9df819f9c0f4447a51`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_prophet_region_neonatal_outcomes_4ea1e6a.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/sensitivity_analysis（no_covariates）/19_2021neonatal_outcomes_Prophet.xlsx; preliminaryresults/sensitivity_analysis（no_covariates）/19_allneonatal_outcomes_Prophet.xlsx
- **SHA-256:** `0adc561acad5591875018fe2f9d064cddcf85fbaadb6280c413804d27ab27625`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_propxgb_region_neonatal_outcomes_sdiadvanced_maternal_age.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/sensitivity_analysis（no_covariates）/19_2021neonatal_outcomes_proXGB.xlsx; preliminaryresults/sensitivity_analysis（no_covariates）/19_allneonatal_outcomes_proXGB.xlsx
- **SHA-256:** `9b2c9f6c25056640559664d0164eaec153325cea2767dd5d6907333a874b9c9d`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_propxgb_region_neonatal_outcomes_sdiadvanced_maternal_age_lagcorrected.r`

- **Purpose:** Processes or forecasts the Socio-demographic Index (SDI), according to the operations implemented in this script.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_allneonatal_outcomes_proXGB_translated_label_Global21Region.xlsx; 19_proXGB_Exceltranslated_label.csv
- **SHA-256:** `52569d73ec40c385b5f53ccd40ccebb8513768bb1d442491681679e4956d84e4`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_xgb_region_neonatal_outcomes.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/sensitivity_analysis（no_covariates）/19_2021neonatal_outcomes_XGB.xlsx; preliminaryresults/sensitivity_analysis（no_covariates）/19_allneonatal_outcomes_XGB.xlsx
- **SHA-256:** `6b744187f4890f53b72dc1042722697d21db32157239a8192f293b7a3c7caf02`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_xgb_region_neonatal_outcomes_lagcorrected.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_XGB_Exceltranslated_label.csv; 19_allneonatal_outcomes_XGB_translated_label_Global21Region.xlsx
- **SHA-256:** `40e00b2f8d9a4fbc9574534a9ba3472f45a8d3d8ff5d5702fb930872783d654c`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_xgba_region_neonatal_outcomes.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** preliminaryresults/sensitivity_analysis（no_covariates）/19_2021neonatal_outcomes_AXGB.xlsx; preliminaryresults/sensitivity_analysis（no_covariates）/19_allneonatal_outcomes_AXGB.xlsx
- **SHA-256:** `14f40c5c7fddd48c86107ba0de4169ed3e726c076dd00879478fa1efaf68f20f`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/19_xgba_region_neonatal_outcomes_lagcorrected.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** 19_AXGB_Exceltranslated_label.csv; 19_allneonatal_outcomes_AXGB_translated_label_Global21Region.xlsx
- **SHA-256:** `69797d7aaf12fcd6fa11e12ae0dcd1d808fbb5e9b3a3b8a27ea481efb006719b`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/1best_model19.r`

- **Purpose:** Combines candidate-model outputs and applies the model-selection logic implemented in this script.
- **Literal input references detected:** outputs/2021maternal.xlsx; outputs/2021translated_label.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_ARIMA.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_AXGB.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_Prophet.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_XGB.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_proXGB.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021translated_label_ARIMA.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021translated_label_AXGB.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021translated_label_Prophet.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021translated_label_XGB.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021translated_label_proXGB.xlsx
- **Literal output references detected:** outputs/sensitivity_analyses/no_exogenous_covariates/final_19.xlsx
- **SHA-256:** `cc5f07295546cb2708c64ce43df9665a29c764326eda24be61089fa8575de008`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/2_forecastresults_count.r`

- **Purpose:** Prepares population denominators or aggregates counts for downstream rate calculations.
- **Literal input references detected:** data/processed/main_analysis_inputs/live_birthscount.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/final_19.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/women_of_reproductive_agecount_translated_label.xlsx
- **Literal output references detected:** outputs/sensitivity_analyses/no_exogenous_covariates/forecastmaternal_2021_region_population.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/forecastmaternal_9421_region_population.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/translated_label_2021_region_population.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/translated_label_9421_region_population.xlsx
- **SHA-256:** `8a879a99218caba1ed2ba2d0f67560a278569eac9cd3906602a91381cd60c9dc`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/3calculatead_rd.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** outputs/sensitivity_analyses/no_exogenous_covariates/forecastmaternal_2021_region_population.xlsx
- **SHA-256:** `3d5519471166885f0a13327a8a033b4e906525d34636672fcb2421b1922b5237`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/adrd.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** outputs/sensitivity_analyses/no_exogenous_covariates/final_translated_labelnation.xlsx
- **SHA-256:** `d4e054667b95fcd1d8106842b9b2d68767958c41f2415c79c49ec36dc1332239`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/arima_nation__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `9a3505a56a29b659dfcd47c675192b49c8c7e9b99069b2e02e0f6fd188e5537d`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/arima_region__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Fits an ARIMA/ARIMAX forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `f5a58f7328d11d337b8bd7c73403a71e5747b288279c8f0753357468759e6a87`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/axgb_nation__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `cf2f3a5cd7110c0d8694d10a5c2a273d3f8c36391d240319c2bcd8ddf38a0a2c`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/axgb_region__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `100c59012d7b7d2fe39e2e83b51f366288dfae3e81c86abf217d69fbc0e94a23`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/best_model.r`

- **Purpose:** Combines candidate-model outputs and applies the model-selection logic implemented in this script.
- **Literal input references detected:** outputs/2021translated_label_nation.xlsx; outputs/2021translated_label_region.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_ARIMA_translated_label_Region.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_AXGB_translated_label_Global21Region.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_Prophet_translated_label_Region.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_XGB_translated_label_Global21Region.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/19_2021neonatal_outcomes_proXGB_translated_label_Global21Region.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/Nation/Nation_translated_label_ARIMA_2020-2021.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/Nation/Nation_translated_label_AXGB_2020-2021.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/Nation/Nation_translated_label_Prophet_2020-2021.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/Nation/Nation_translated_label_XGB_2020-2021.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/Nation/Nation_translated_label_proXGB_2020-2021.xlsx
- **Literal output references detected:** outputs/sensitivity_analyses/no_exogenous_covariates/final_translated_labelnation.xlsx; outputs/sensitivity_analyses/no_exogenous_covariates/final_translated_labelregion.xlsx
- **SHA-256:** `ebb7237690e6aa85ef27ad8a16d30445d48291a711e102c8424a6f0a03dc0fa9`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/prophet_nation__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `2d47c6616aa717fdaca448eac0e75376680e4e6991dc89474a522af950fe275b`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/prophet_region__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Fits a Prophet forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `54d7bdf118cc5e722073c2128d3472e9a9e784fbe81697dc92ac332f870f6bdd`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/propxgb_nation__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `5f6a53bb2163161d711ded3a4cba5b865f26393d3fb4da3d3af92204242cad6e`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/propxgb_region__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `36cb8112fd285d1cf32e327610214b366ac4bc799bf437338a3a3ff5c937508d`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/xgb_nation__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `592f55e815eb7f5efb0eab7a4108626aee592cb17ba3411d4d1c4e6db6bb5462`
- **Execution status:** Not runtime-validated in this build.

## `R/06_sensitivity_analyses/03_no_exogenous_covariates/xgb_region__sensitivity_analysis_excelexportcorrected.r`

- **Purpose:** Fits an XGBoost-based forecasting model for the location level and outcome indicated by the filename.
- **Literal input references detected:** outputs/neodistotal_region_SDI_pop_advanced_maternal_age.xlsx
- **Literal output references detected:** Nation_location_candidates_for_check.csv
- **SHA-256:** `b2a01f6d23d86a3185fa99891af73542874fad67aa8060ef2810ac36f2ae7595`
- **Execution status:** Not runtime-validated in this build.

## `R/07_validation_and_summaries/01_compare_ard_with_validation_error.R`

- **Purpose:** Calculates or summarizes rate differences and/or relative percentage changes using the data and formulas implemented in this script.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `bac0025a83adf46b442b1cf4544a1d2a3698252484fc2341968f4b4c752522fe`
- **Execution status:** Not runtime-validated in this build.

## `R/07_validation_and_summaries/02_descriptive_deviation_summary.R`

- **Purpose:** Performs the data-processing or analysis operations implemented in this R script; consult the source code for exact transformations.
- **Literal input references detected:** No literal filename detected by the static scan.
- **Literal output references detected:** No literal output filename detected by the static scan.
- **SHA-256:** `6b5f8d7b37fe1879d57cebb566fc0e1d6b55be8fc2025b898c6ae030b9e67b83`
- **Execution status:** Not runtime-validated in this build.

## `scripts/create_renv_lock.R`

- **Purpose:** Initializes an `renv` project, installs the package names listed in the setup script, and creates a lockfile from the R environment in which the script is executed.
- **Literal input references detected:** No literal data filename.
- **Literal output references detected:** `renv.lock` (created by `renv::snapshot()` at runtime).
- **Execution status:** Not run in this packaging environment; the resulting package versions depend on the R package repository and installation date.
