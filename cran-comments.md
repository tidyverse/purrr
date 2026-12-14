## R CMD check results

0 errors | 0 warnings | 0 notes

## revdepcheck results

We checked 2452 reverse dependencies, comparing R CMD check results across CRAN and dev versions of this package.

 * We saw 26 new problems
 * We failed to check 17 packages

You can see the patches I made for authors at https://github.com/tidyverse/purrr/issues/1275. Machine readable summary below.

```json
[
  {"package": "bambooHR", "version": "0.1.1", "type": "error", "cause": "uses defunct when()"},
  {"package": "bspcov", "version": "1.0.3", "type": "error", "cause": "uses defunct rerun()"},
  {"package": "colorednoise", "version": "1.1.2", "type": "error", "cause": "uses defunct rerun(), invoke_map(), and cross_df()"},
  {"package": "crossmap", "version": "0.5.0", "type": "error", "cause": "uses defunct lift()"},
  {"package": "datadogr", "version": "0.1.2", "type": "error", "cause": "uses defunct when()"},
  {"package": "describedata", "version": "0.1.1", "type": "error", "cause": "uses defunct when()"},
  {"package": "fakir", "version": "1.0.0", "type": "error", "cause": "uses defunct rerun()"},
  {"package": "flipr", "version": "0.3.3", "type": "error", "cause": "uses defunct cross() and cross_df()"},
  {"package": "fuzzr", "version": "0.2.2", "type": "error", "cause": "uses defunct cross()"},
  {"package": "hablar", "version": "0.3.2", "type": "error", "cause": "uses defunct cross_df()"},
  {"package": "IOBR", "version": "2.2.4", "type": "error", "cause": "uses defunct when(); fixed in dev version"},
  {"package": "kntnr", "version": "0.4.4", "type": "error", "cause": "uses defunct when() and rerun()"},
  {"package": "longke", "version": "0.1.0", "type": "error", "cause": "uses defunct rdunif()"},
  {"package": "NetCoupler", "version": "0.1.1", "type": "error", "cause": "uses defunct lift()"},
  {"package": "optic", "version": "1.0.1", "type": "error", "cause": "imports defunct cross()"},
  {"package": "pammtools", "version": "0.8.1", "type": "error", "cause": "uses defunct cross_df()"},
  {"package": "purrrlyr", "version": "0.0.10", "type": "error", "cause": "uses defunct rerun() and lift_vl()"},
  {"package": "registr", "version": "2.2.1", "type": "error", "cause": "uses defunct cross_df()"},
  {"package": "sapfluxnetr", "version": "0.1.5", "type": "error", "cause": "relies on internal map() argument names becoming column names"},
  {"package": "slippymath", "version": "0.3.1", "type": "error", "cause": "uses defunct lift()"},
  {"package": "sweep", "version": "0.2.7", "type": "error", "cause": "uses defunct invoke_map()"},
  {"package": "tidygate", "version": "1.0.19", "type": "error", "cause": "uses defunct when()"},
  {"package": "tidyHeatmap", "version": "1.13.1", "type": "error", "cause": "uses defunct when()"},
  {"package": "tidyllm", "version": "0.8.0", "type": "warning", "cause": "passes pairlists to purrr functions, deprecated at install time"},
  {"package": "tidyseurat", "version": "0.8.10", "type": "error", "cause": "uses defunct when()"},
  {"package": "timetk", "version": "2.9.1", "type": "error", "cause": "uses defunct cross_df()"},
  {"package": "aggreCAT", "version": "1.1.0", "type": "install_error", "cause": "pre-existing: R2jags not available on check machine", "newly_broken": false},
  {"package": "b3gbi", "version": "1.1.3", "type": "install_error", "cause": "pre-existing: revdepcheck failure; checks pass with both versions", "newly_broken": false},
  {"package": "bml", "version": "0.9.0", "type": "install_error", "cause": "pre-existing: R2jags not available on check machine", "newly_broken": false},
  {"package": "broom.mixed", "version": "0.2.9.7", "type": "install_error", "cause": "pre-existing: revdepcheck failure; checks pass with both versions", "newly_broken": false},
  {"package": "deepSTRAPP", "version": "1.1.1", "type": "install_error", "cause": "pre-existing: revdepcheck failure; checks pass with both versions", "newly_broken": false},
  {"package": "ern", "version": "2.1.2", "type": "install_error", "cause": "pre-existing: rjags and runjags not available on check machine", "newly_broken": false},
  {"package": "expertsurv", "version": "1.4.1", "type": "install_error", "cause": "pre-existing: revdepcheck failure; checks pass with both versions", "newly_broken": false},
  {"package": "important", "version": "0.2.2", "type": "install_error", "cause": "pre-existing: future.apply not available on check machine", "newly_broken": false},
  {"package": "jagstargets", "version": "1.2.2", "type": "install_error", "cause": "pre-existing: R2jags and rjags not available on check machine", "newly_broken": false},
  {"package": "multinma", "version": "0.9.1", "type": "install_error", "cause": "pre-existing: Stan compilation killed (out of memory)", "newly_broken": false},
  {"package": "NAPrior", "version": "0.2.0", "type": "install_error", "cause": "pre-existing: R2jags not available on check machine", "newly_broken": false},
  {"package": "pep725", "version": "1.1.0", "type": "install_error", "cause": "pre-existing: R6 not available on check machine", "newly_broken": false},
  {"package": "reslr", "version": "0.2.0", "type": "install_error", "cause": "pre-existing: R2jags not available on check machine", "newly_broken": false},
  {"package": "SCpubr", "version": "3.0.1", "type": "install_error", "cause": "pre-existing: revdepcheck failure; checks pass with both versions", "newly_broken": false},
  {"package": "tidybayes", "version": "3.0.7", "type": "install_error", "cause": "pre-existing: revdepcheck failure; checks pass with both versions", "newly_broken": false},
  {"package": "TriDimRegression", "version": "1.0.3", "type": "install_error", "cause": "pre-existing: rstantools not available on check machine", "newly_broken": false},
  {"package": "WISP.data", "version": "1.0.0", "type": "install_error", "cause": "pre-existing: .onLoad fails, udunits rejects unit name", "newly_broken": false}
]
```
