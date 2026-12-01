# admiral (1.5.0)

* GitHub: <https://github.com/pharmaverse/admiral>
* Email: <mailto:edoardo.mancini@roche.com>
* GitHub mirror: <https://github.com/cran/admiral>

Run `revdepcheck::cloud_details(, "admiral")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
         'test-derive_vars_dt.R:270:1', 'test-derive_vars_dt.R:308:1',
         'test-derive_vars_dt.R:687:1', 'test-derive_vars_dt.R:732:1',
         'test-derive_vars_dt.R:752:1', 'test-derive_vars_dt_dtm_utils.R:473:1',
         'test-derive_vars_dtm.R:313:1', 'test-derive_vars_dtm.R:328:1',
         'test-derive_vars_dtm.R:344:1', 'test-derive_vars_dtm.R:355:1',
         'test-derive_vars_dtm.R:493:1', 'test-derive_vars_dtm.R:720:1',
         'test-derive_vars_dtm.R:816:1', 'test-derive_vars_dtm.R:865:1',
         'test-derive_vars_dtm.R:886:1', 'test-derive_vars_dtm.R:966:1',
         'test-derive_vars_dy.R:242:1', 'test-derive_vars_joined_summary.R:79:1',
         'test-derive_vars_query.R:127:1', 'test-derive_vars_query.R:159:1',
         'test-derive_vars_query.R:231:1', 'test-derive_vars_query.R:282:1',
         'test-derive_vars_transposed.R:64:1', 'test-derive_vars_transposed.R:92:1',
         'test-dt_level.R:34:1', 'test-dt_level.R:41:1', 'test-duplicates.R:43:1',
         'test-get_summary_records.R:2:1', 'test-period_dataset.R:115:1',
         'test-period_dataset.R:138:1', 'test-period_dataset.R:161:1',
         'test-period_dataset.R:305:1', 'test-period_dataset.R:332:1',
         'test-slice_derivation.R:235:1', 'test-transform_range.R:27:1',
         'test-transform_range.R:39:1', 'test-user_helpers.R:15:1',
         'test-user_helpers.R:38:1', 'test-user_utils.R:147:1',
         'test-user_utils.R:237:1'
       
       [ FAIL 0 | WARN 1 | SKIP 140 | PASS 1117 ]
       Error:
       ! Tests generated warnings.
       Execution halted
     ```

# bambooHR (0.1.1)

* GitHub: <https://github.com/MangoTheCat/bambooHR>
* Email: <mailto:tom.bowling@ascent.io>
* GitHub mirror: <https://github.com/cran/bambooHR>

Run `revdepcheck::cloud_details(, "bambooHR")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
         8.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
         9.     └─lifecycle:::deprecate_stop0(msg)
        10.       └─rlang::cnd_signal(...)
       ── Error ('test-get_time_off_types.R:4:5'): get time off types works ───────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `when()` was deprecated in purrr 1.0.0 and is now defunct.
       i Please use `if` instead.
       Backtrace:
            ▆
         1. ├─bambooHR::get_timeoff_types() at test-get_time_off_types.R:4:5
         2. │ └─bambooHR::get_meta("time_off/types")
         3. │   └─... %>% janitor::clean_names()
         4. ├─janitor::clean_names(.)
         5. ├─tibble::tibble(.)
         6. │ └─tibble:::tibble_quos(xs, .rows, .name_repair)
         7. │   └─rlang::eval_tidy(xs[[j]], mask)
         8. └─purrr::when(...)
         9.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        10.     └─lifecycle:::deprecate_stop0(msg)
        11.       └─rlang::cnd_signal(...)
       
       [ FAIL 3 | WARN 8 | SKIP 0 | PASS 19 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# bspcov (1.0.3)

* GitHub: <https://github.com/statjs/bspcov>
* Email: <mailto:kwlee1718@gmail.com>
* GitHub mirror: <https://github.com/cran/bspcov>

Run `revdepcheck::cloud_details(, "bspcov")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     Error:
     ! `rerun()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `map()` instead.
       # Previously
     rerun(100, CholWishart::rInvWishart(1, param_initpost$nu, param_initpost$A)[, ,
     1] %>% Matrix::Matrix(sparse = T) %>% Matrix::band(k1 = -k, k2 = k) %>%
     pd_adjustment_Matrix(eps = eps))
     
       # Now
     map(1:100, ~ CholWishart::rInvWishart(1, param_initpost$nu, param_initpost$A)[,
     ,
     1] %>% Matrix::Matrix(sparse = T) %>% Matrix::band(k1 = -k, k2 = k) %>%
     pd_adjustment_Matrix(eps = eps))
     Backtrace:
         ▆
      1. ├─bspcov::bandPPP(X, 2, 0.01, nsample = 100)
      2. │ ├─... %>% purrr::map(~ matrixcalc::vech(as.matrix(.x)))
      3. │ └─purrr::rerun(...)
      4. │   └─lifecycle::deprecate_stop(...)
      5. │     └─lifecycle:::deprecate_stop0(msg)
      6. │       └─rlang::cnd_signal(...)
      7. └─purrr::map(., ~matrixcalc::vech(as.matrix(.x)))
      8.   └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
      9.     └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
     Execution halted
     ```

# cheese (0.1.3)

* GitHub: <https://github.com/zajichek/cheese>
* Email: <mailto:alexzajichek@gmail.com>
* GitHub mirror: <https://github.com/cran/cheese>

Run `revdepcheck::cloud_details(, "cheese")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     +       rbinom(nrow(.), size = 1, prob = .5) %>%
     +       factor
     +   )
     > 
     > data %>%
     +   stretch(
     +     key = c(BloodSugar, HeartDisease),
     +     value = c(Mean, SD, Random)
     +   )
     Error:
     ! `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     Backtrace:
         ▆
      1. ├─data %>% ...
      2. ├─cheese::stretch(...)
      3. │ └─data %>% dplyr::select(tidyselect::all_of(key)) %>% ...
      4. ├─cheese:::order_levels(., sep = sep)
      5. │ └─sets %>% purrr::map(as.character) %>% purrr::cross_df()
      6. └─purrr::cross_df(.)
      7.   └─lifecycle::deprecate_stop(...)
      8.     └─lifecycle:::deprecate_stop0(msg)
      9.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     Backtrace:
          ▆
       1. ├─heart_disease %>% univariate_table(strata = ~Sex)
       2. ├─cheese::univariate_table(., strata = ~Sex)
       3. │ └─... %>% ...
       4. ├─cheese::stretch(...)
       5. │ └─data %>% dplyr::select(tidyselect::all_of(key)) %>% ...
       6. ├─cheese:::order_levels(., sep = sep)
       7. │ └─sets %>% purrr::map(as.character) %>% purrr::cross_df()
       8. └─purrr::cross_df(.)
       9.   └─lifecycle::deprecate_stop(...)
      10.     └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'describe.Rmd' failed with diagnostics:
     `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     --- failed re-building ‘describe.Rmd’
     
     SUMMARY: processing the following files failed:
       ‘cheese.Rmd’ ‘describe.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# CiteSource (0.2.1)

* GitHub: <https://github.com/ESHackathon/CiteSource>
* Email: <mailto:tnriley@gmail.com>
* GitHub mirror: <https://github.com/cran/CiteSource>

Run `revdepcheck::cloud_details(, "CiteSource")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test-import.R:3:3'): ris import works ───────────────────────────────
       Error in `cli::cli_progress_bar(total = total, .envir = bar_env, total = 1, format = "Importing files {cli::pb_bar} {cli::pb_percent}")`: formal argument "total" matched by multiple actual arguments
       Backtrace:
           ▆
        1. └─CiteSource::read_citations(testthat::test_path("data", "1_WoS.ris")) at test-import.R:3:3
        2.   └─purrr::map(...)
        3.     └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
        4.       └─purrr:::as_progress(...)
        5.         └─rlang::inject(...)
       ── Error ('test-import.R:28:3'): bib import works ──────────────────────────────
       Error in `cli::cli_progress_bar(total = total, .envir = bar_env, total = 1, format = "Importing files {cli::pb_bar} {cli::pb_percent}")`: formal argument "total" matched by multiple actual arguments
       Backtrace:
           ▆
        1. └─CiteSource::read_citations(...) at test-import.R:28:3
        2.   └─purrr::map(...)
        3.     └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
        4.       └─purrr:::as_progress(...)
        5.         └─rlang::inject(...)
       
       [ FAIL 2 | WARN 28 | SKIP 0 | PASS 29 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# colorednoise (1.1.2)

* GitHub: <https://github.com/japilo/colorednoise>
* Email: <mailto:pilowskyj@caryinstitute.org>
* GitHub mirror: <https://github.com/cran/colorednoise>

Run `revdepcheck::cloud_details(, "colorednoise")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     > ###   Combination of Parameters
     > ### Aliases: autocorr_sim
     > 
     > ### ** Examples
     > 
     > survival_range <- autocorr_sim(timesteps = 30, start = 200, survPhi = 0.3, fecundPhi = 0.1,
     +                                survMean = c(0.2, 0.3, 0.4, 0.5, 0.6), survSd = 0.5,
     +                                fecundMean = 1.1, fecundSd = 0.5, replicates = 50)
     Error:
     ! `rerun()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `map()` instead.
       # Previously
       rerun(50, ., pmap(., unstructured_pop))
     
       # Now
       map(1:50, ~ list(., pmap(., unstructured_pop)))
     Backtrace:
         ▆
      1. ├─colorednoise::autocorr_sim(...)
      2. │ └─... %>% rerun(.n = replicates, pmap(., unstructured_pop))
      3. └─purrr::rerun(., .n = replicates, pmap(., unstructured_pop))
      4.   └─lifecycle::deprecate_stop(...)
      5.     └─lifecycle:::deprecate_stop0(msg)
      6.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
         # Now
       map(1:1000, ~ unstructured_pop(start = 5000, timesteps = 50, survPhi = 0.5,
       survMean = 0.4, survSd = 0.05, fecundPhi = 0, fecundMean = 1.5, fecundSd =
       0.2))
       Backtrace:
            ▆
         1. ├─... %>% map_dbl(~ autocorrelation(.$est_surv)) at test_simulations.R:15:5
         2. ├─purrr::map_dbl(., ~autocorrelation(.$est_surv))
         3. │ └─purrr:::map_(.type = "double", .x, .f, ..., .progress = .progress)
         4. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
         5. ├─purrr::map(., ~.[, `:=`(est_surv = survivors/population, est_fecund = newborns/survivors)])
         6. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
         7. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
         8. ├─purrr::map(., setDT)
         9. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
        10. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
        11. └─purrr::rerun(...)
        12.   └─lifecycle::deprecate_stop(...)
        13.     └─lifecycle:::deprecate_stop0(msg)
        14.       └─rlang::cnd_signal(...)
       
       [ FAIL 4 | WARN 0 | SKIP 0 | PASS 5 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     
     Quitting from noise.Rmd:60-63 [estimate noise]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     <error/lifecycle_error_deprecated>
     Error:
     ! `invoke_map()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use map() + exec() instead.
     ---
     Backtrace:
         ▆
      1. └─purrr::invoke_map(...)
      2.   └─lifecycle::deprecate_stop("1.0.0", "invoke_map()", I("map() + exec()"))
      3.     └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'noise.Rmd' failed with diagnostics:
     `invoke_map()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use map() + exec() instead.
     --- failed re-building ‘noise.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘noise.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

## In both

*   checking DESCRIPTION meta-information ... NOTE
     ```
       Missing dependency on R >= 4.1.0 because package code uses the pipe
       |> or function shorthand \(...) syntax added in R 4.1.0.
       File(s) using such syntax:
         ‘simulate_populations.R’
     ```

# crossmap (0.5.0)

* GitHub: <https://github.com/rossellhayes/crossmap>
* Email: <mailto:alexander@rossellhayes.com>
* GitHub mirror: <https://github.com/cran/crossmap>

Run `revdepcheck::cloud_details(, "crossmap")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     Running examples in ‘crossmap-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: cross_fit
     > ### Title: Cross map a model across multiple formulas, subsets, and weights
     > ### Aliases: cross_fit
     > 
     > ### ** Examples
     > 
     > cross_fit(mtcars, mpg ~ wt, cyl)
     Warning: Using `by = character()` to perform a cross join was deprecated in dplyr 1.1.0.
     ℹ Please use `cross_join()` instead.
     ℹ The deprecated feature was likely used in the crossmap package.
       Please report the issue at <https://github.com/rossellhayes/crossmap/issues>.
     Error:
     ! `lift()` was deprecated in purrr 1.0.0 and is now defunct.
     Backtrace:
         ▆
      1. └─crossmap::cross_fit(mtcars, mpg ~ wt, cyl)
      2.   └─crossmap:::cross_fit_internal(...)
      3.     └─purrr::lift(tidy)
      4.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
      5.         └─lifecycle:::deprecate_stop0(msg)
      6.           └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
         5. │   └─rlang::eval_bare(quo_get_expr(.quo), quo_get_env(.quo))
         6. └─crossmap::cross_fit(df, x ~ m, n, errors = "warn")
         7.   └─crossmap:::cross_fit_internal(...)
         8.     └─purrr::lift(tidy)
         9.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
        10.         └─lifecycle:::deprecate_stop0(msg)
        11.           └─rlang::cnd_signal(...)
       ── Error ('test-cross_fit_glm.R:11:3'): cross_fit_glm ──────────────────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `lift()` was deprecated in purrr 1.0.0 and is now defunct.
       Backtrace:
           ▆
        1. ├─base::suppressWarnings(...) at test-cross_fit_glm.R:11:3
        2. │ └─base::withCallingHandlers(...)
        3. └─crossmap::cross_fit_glm(...)
        4.   └─crossmap:::cross_fit_internal(...)
        5.     └─purrr::lift(tidy)
        6.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
        7.         └─lifecycle:::deprecate_stop0(msg)
        8.           └─rlang::cnd_signal(...)
       
       [ FAIL 14 | WARN 0 | SKIP 2 | PASS 161 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# csvwr (0.1.7)

* GitHub: <https://github.com/Robsteranium/csvwr>
* Email: <mailto:csvwr@infonomics.ltd.uk>
* GitHub mirror: <https://github.com/cran/csvwr>

Run `revdepcheck::cloud_details(, "csvwr")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 95 ]
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test-util.R:11:3'): rmap ────────────────────────────────────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `vec_depth()` was deprecated in purrr 1.0.0 and is now defunct.
       i Please use `pluck_depth()` instead.
       Backtrace:
            ▆
         1. ├─testthat::expect_equal(...) at test-util.R:11:3
         2. │ └─testthat::quasi_label(enquo(object), label)
         3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
         4. └─csvwr:::rmap(lowercase, stringr::str_to_upper)
         5.   └─purrr::lmap(.x, m)
         6.     └─purrr:::lmap_helper(...)
         7.       └─csvwr (local) .f(.x[i], ...)
         8.         └─purrr::vec_depth(v)
         9.           └─lifecycle::deprecate_stop("1.0.0", "vec_depth()", "pluck_depth()")
        10.             └─lifecycle:::deprecate_stop0(msg)
        11.               └─rlang::cnd_signal(...)
       
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 95 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# datadogr (0.1.2)

* GitHub: <https://github.com/yutannihilation/K9>
* Email: <mailto:yutani.ini@gmail.com>
* GitHub mirror: <https://github.com/cran/datadogr>

Run `revdepcheck::cloud_details(, "datadogr")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
        3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
        4. └─datadogr:::to_epochtime(x)
        5.   └─purrr::when(...)
        6.     └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        7.       └─lifecycle:::deprecate_stop0(msg)
        8.         └─rlang::cnd_signal(...)
       ── Error ('test-to_epochtime.R:17:3'): to_epochtime with Date works ────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `when()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `if` instead.
       Backtrace:
           ▆
        1. ├─testthat::expect_equal(to_epochtime(x), 1496534400L) at test-to_epochtime.R:17:3
        2. │ └─testthat::quasi_label(enquo(object), label)
        3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
        4. └─datadogr:::to_epochtime(x)
        5.   └─purrr::when(...)
        6.     └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        7.       └─lifecycle:::deprecate_stop0(msg)
        8.         └─rlang::cnd_signal(...)
       
       [ FAIL 8 | WARN 0 | SKIP 1 | PASS 16 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# describedata (0.1.1)

* GitHub: <https://github.com/craigjmcgowan/describedata>
* Email: <mailto:mcgowan.cj@gmail.com>
* GitHub mirror: <https://github.com/cran/describedata>

Run `revdepcheck::cloud_details(, "describedata")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     Running examples in ‘describedata-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: bivariate_compare
     > ### Title: Create publication-style table across one categorical variable
     > ### Aliases: bivariate_compare
     > 
     > ### ** Examples
     > 
     > bivariate_compare(iris, compare = "Species", normal_vars = c("Sepal.Length", "Sepal.Width"))
     Error:
     ! `when()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `if` instead.
     Backtrace:
         ▆
      1. ├─describedata::bivariate_compare(...)
      2. │ └─... %>% ...
      3. ├─dplyr::select(...)
      4. └─purrr::when(...)
      5.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      6.     └─lifecycle:::deprecate_stop0(msg)
      7.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
         9. └─purrr::when(...)
        10.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        11.     └─lifecycle:::deprecate_stop0(msg)
        12.       └─rlang::cnd_signal(...)
       ── Error ('test-bivariate_compare.R:182:3'): column counts work if include_na = F ──
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `when()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `if` instead.
       Backtrace:
            ▆
         1. ├─testthat::expect_equal(...) at test-bivariate_compare.R:182:3
         2. │ └─testthat::quasi_label(enquo(object), label)
         3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
         4. ├─describedata::bivariate_compare(test_df, compare = "cyl", normal_vars = "disp")
         5. │ └─... %>% ...
         6. ├─dplyr::select(...)
         7. └─purrr::when(...)
         8.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
         9.     └─lifecycle:::deprecate_stop0(msg)
        10.       └─rlang::cnd_signal(...)
       
       [ FAIL 8 | WARN 0 | SKIP 0 | PASS 0 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# fakir (1.0.0)

* GitHub: <https://github.com/Thinkr-open/fakir>
* Email: <mailto:contact@colinfay.me>
* GitHub mirror: <https://github.com/cran/fakir>

Run `revdepcheck::cloud_details(, "fakir")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
       1. ├─fakir::fake_survey_people(10)
       2. │ ├─withr::with_seed(...)
       3. │ │ └─withr::with_preserve_seed(...)
       4. │ ├─base::suppressWarnings(...)
       5. │ │ └─base::withCallingHandlers(...)
       6. │ ├─... %>% ...
       7. │ └─tibble::tibble(...)
       8. │   └─tibble:::tibble_quos(xs, .rows, .name_repair)
       9. │     └─rlang::eval_tidy(xs[[j]], mask)
      10. ├─dplyr::select(...)
      11. ├─dplyr::arrange(., question_date)
      12. ├─base::paste0(...)
      13. ├─purrr::as_vector(...)
      14. │ └─purrr:::as_vector_(.x, .type)
      15. │   └─purrr:::can_simplify(.x, .type)
      16. │     └─base::vapply(x, is.atomic, logical(1))
      17. ├─rerun(n, sample(LETTERS, 4)) %>% map(paste0, collapse = "")
      18. ├─purrr::map(., paste0, collapse = "")
      19. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
      20. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
      21. └─purrr::rerun(n, sample(LETTERS, 4))
      22.   └─lifecycle::deprecate_stop(...)
      23.     └─lifecycle:::deprecate_stop0(msg)
      24.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
        12. │     │ └─base::withCallingHandlers(...)
        13. │     ├─... %>% ...
        14. │     └─tibble::tibble(...)
        15. │       └─tibble:::tibble_quos(xs, .rows, .name_repair)
        16. │         └─rlang::eval_tidy(xs[[j]], mask)
        17. ├─dplyr::select(...)
        18. ├─dplyr::arrange(., question_date)
        19. ├─base::paste0(...)
        20. ├─purrr::as_vector(...)
        21. │ └─purrr:::as_vector_(.x, .type)
        22. │   └─purrr:::can_simplify(.x, .type)
        23. │     └─base::vapply(x, is.atomic, logical(1))
        24. ├─rerun(n, sample(LETTERS, 4)) %>% map(paste0, collapse = "")
        25. ├─purrr::map(., paste0, collapse = "")
        26. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
        27. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
        28. └─purrr::rerun(n, sample(LETTERS, 4))
        29.   └─lifecycle::deprecate_stop(...)
        30.     └─lifecycle:::deprecate_stop0(msg)
        31.       └─rlang::cnd_signal(...)
       
       [ FAIL 3 | WARN 0 | SKIP 0 | PASS 125 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
      22. ├─purrr::map(., paste0, collapse = "")
      23. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
      24. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
      25. └─purrr::rerun(vol, sample(LETTERS, 4))
      26.   └─lifecycle::deprecate_stop(...)
      27.     └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'fakir-example.Rmd' failed with diagnostics:
     ℹ In argument: `ref = paste0(...)`.
     Caused by error:
     ! `rerun()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `map()` instead.
       # Previously
       rerun(10, sample(LETTERS, 4))
     
       # Now
       map(1:10, ~ sample(LETTERS, 4))
     --- failed re-building ‘fakir-example.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘fakir-example.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

## In both

*   checking Rd files ... NOTE
     ```
     checkRd: (-1) fra_sf.Rd:22: Lost braces; missing escapes or markup?
         22 | A map of France as {sf} object. Can be used as dataset or for maps
            |                    ^
     ```

# finnts (0.7.0)

* GitHub: <https://github.com/microsoft/finnts>
* Email: <mailto:mftokic@gmail.com>
* GitHub mirror: <https://github.com/cran/finnts>

Run `revdepcheck::cloud_details(, "finnts")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
       Backtrace:
           ▆
        1. ├─finnts::prep_data(...) at test-multistep.R:20:3
        2. │ ├─... %>% base::suppressPackageStartupMessages()
        3. │ └─... %op% ...
        4. │   └─e$fun(obj, substitute(ex), parent.frame(), e$data)
        5. └─base::suppressPackageStartupMessages(.)
        6.   └─base::withCallingHandlers(expr, packageStartupMessage = function(c) tryInvokeRestart("muffleMessage"))
       ── Error ('test-prep_data.R:48:3'): prep_data grouped_hierarchy with mixed xreg future coverage has no NAs ──
       Error in `{     combo <- x %>% dplyr::pull(Combo)     return_tbl <- tibble::tibble(Combo = combo, Combo_Hash = hash_data(combo))     initial_prep_combo_tbl <- filtered_initial_prep_tbl %>% dplyr::filter(Combo == combo) %>% dplyr::collect()     xregs_future_tbl <- initial_prep_combo_tbl %>% dplyr::select(Combo, Date, tidyselect::any_of(global_xregs_future_list))     initial_tbl <- initial_prep_combo_tbl %>% dplyr::filter(Combo == combo) %>% dplyr::select(Combo, Date, Target, tidyselect::all_of(setdiff(external_regressors, global_xregs_future_list))) %>% dplyr::group_by(Combo) %>% timetk::pad_by_time(Date, .by = date_type, .pad_value = ifelse(clean_missing_values, NA, 0), .end_date = hist_end_date) %>% timetk::pad_by_time(Date, .by = date_type, .pad_value = 0, .start_date = hist_start_date, .end_date = hist_end_date) %>% timetk::future_frame(Date, .length_out = forecast_horizon,          .bind_data = TRUE) %>% dplyr::ungroup() %>% dplyr::left_join(xregs_future_tbl, by = c("Combo", "Date")) %>% clean_outliers_missing_values(clean_outliers, clean_missing_values, get_frequency_number(date_type), external_regressors) %>% dplyr::mutate_if(is.numeric, list(~replace(., is.infinite(.), NA))) %>% dplyr::mutate_if(is.numeric, list(~replace(., is.nan(.), NA))) %>% dplyr::mutate_if(is.numeric, list(~replace(., is.na(.), 0))) %>% dplyr::mutate(Target = ifelse(Date > hist_end_date, NA,          Target))     if ("Target_Original" %in% colnames(initial_tbl)) {         initial_tbl <- initial_tbl %>% dplyr::mutate(Target_Original = ifelse(Date > hist_end_date, NA, Target_Original))     }     xreg_raw_df <- NULL     if (!is.null(external_regressors) && length(external_regressors) > 0) {         xreg_raw_df <- initial_tbl %>% dplyr::select(Date, tidyselect::all_of(external_regressors))     }     if (box_cox) {         box_cox_tbl <- initial_tbl %>% apply_box_cox()         initial_tbl <- box_cox_tbl$data         return_tbl <- return_tbl %>% dplyr::left_join(box_cox_tbl$diff_info, by = "Combo")     }     if (stationary) {         stationary_tbl <- initial_tbl %>% make_stationary()         initial_tbl <- stationary_tbl$data         return_tbl <- return_tbl %>% dplyr::left_join(stationary_tbl$diff_info, by = "Combo")     }     date_features <- initial_tbl %>% dplyr::select(Date) %>% dplyr::mutate(Date_Adj = Date %m+% months(fiscal_year_start - 1), Date_day_month_end = ifelse(lubridate::day(Date_Adj) == lubridate::days_in_month(Date_Adj), 1, 0)) %>% timetk::tk_augment_timeseries_signature(Date_Adj) %>% dplyr::select(!tidyselect::matches(get_date_regex(date_type)), -Date_Adj, -Date)     names(date_features) <- stringr::str_c("Date_", names(date_features))     initial_tbl <- initial_tbl %>% cbind(date_features)     if (is.null(recipes_to_run)) {         run_all_recipes_override <- FALSE     }     else if ("all" %in% recipes_to_run) {         run_all_recipes_override <- TRUE     }     else {         run_all_recipes_override <- FALSE     }     if (is.null(recipes_to_run) | "R1" %in% recipes_to_run | run_all_recipes_override) {         R1 <- initial_tbl %>% multivariate_prep_recipe_1(external_regressors, xregs_future_values_list = global_xregs_future_list, get_fourier_periods(fourier_periods, date_type), get_lag_periods(lag_periods, date_type, forecast_horizon, multistep_horizon, TRUE), get_rolling_window_periods(rolling_window_periods, date_type), hist_end_date, date_type, xreg_raw_df = xreg_raw_df) %>% dplyr::mutate(Target = base::ifelse(Date > hist_end_date, NA, Target))         write_data(x = R1, combo = combo, run_info = run_info, output_type = "data", folder = "prep_data", suffix = "-R1")     }     if ((is.null(recipes_to_run) & date_type %in% c("month", "quarter", "year")) | "R2" %in% recipes_to_run | run_all_recipes_override) {         R2 <- initial_tbl %>% multivariate_prep_recipe_2(external_regressors, xregs_future_values_list = global_xregs_future_list, get_fourier_periods(fourier_periods, date_type), get_lag_periods(lag_periods, date_type, forecast_horizon), get_rolling_window_periods(rolling_window_periods, date_type), date_type, forecast_horizon, hist_end_date) %>% dplyr::mutate(Target = base::ifelse(Date > hist_end_date, NA, Target))         write_data(x = R2, combo = combo, run_info = run_info, output_type = "data", folder = "prep_data", suffix = "-R2")     }     return(return_tbl) }`: task 1 failed - "`cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
       i Please use `tidyr::expand_grid()` instead.
       i See <https://github.com/tidyverse/purrr/issues/768>."
       Backtrace:
           ▆
        1. ├─finnts::prep_data(...) at test-prep_data.R:48:3
        2. │ ├─... %>% base::suppressPackageStartupMessages()
        3. │ └─... %op% ...
        4. │   └─e$fun(obj, substitute(ex), parent.frame(), e$data)
        5. └─base::suppressPackageStartupMessages(.)
        6.   └─base::withCallingHandlers(expr, packageStartupMessage = function(c) tryInvokeRestart("muffleMessage"))
       
       [ FAIL 5 | WARN 0 | SKIP 16 | PASS 362 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>."
     --- failed re-building ‘forecast-components.Rmd’
     
     --- re-building ‘forecasting-genai.Rmd’ using rmarkdown
     --- finished re-building ‘forecasting-genai.Rmd’
     
     --- re-building ‘hierarchical-forecasting.Rmd’ using rmarkdown
     --- finished re-building ‘hierarchical-forecasting.Rmd’
     
     --- re-building ‘models-used-in-finnts.Rmd’ using rmarkdown
     --- finished re-building ‘models-used-in-finnts.Rmd’
     
     --- re-building ‘parallel-processing.Rmd’ using rmarkdown
     --- finished re-building ‘parallel-processing.Rmd’
     
     --- re-building ‘tips-for-production.Rmd’ using rmarkdown
     --- finished re-building ‘tips-for-production.Rmd’
     
     SUMMARY: processing the following files failed:
       ‘back-testing-and-hyperparameter-tuning.Rmd’
       ‘feature-engineering.Rmd’ ‘forecast-components.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# flipr (0.3.3)

* GitHub: <https://github.com/LMJL-Alea/flipr>
* Email: <mailto:aymeric.stamm@cnrs.fr>
* GitHub mirror: <https://github.com/cran/flipr>

Run `revdepcheck::cloud_details(, "flipr")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     + )
     ℹ Setting new maximum confidence level in field `$max_conf_level`.
     ℹ Computing a confidence interval with confidence level 0.8 for parameter mean...
     > pf$set_grid(
     +   parameters = pf$parameters,
     +   npoints = 2L
     + )
     ℹ Setting new grid size in field `$npoints`.
     Error:
     ! `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     Backtrace:
          ▆
       1. ├─pf$set_grid(parameters = pf$parameters, npoints = 2L)
       2. │ └─flipr::grid_biregular(...)
       3. │   ├─flipr:::.grid_biregular(...)
       4. │   └─flipr:::.grid_biregular.list(...)
       5. │     └─flipr:::make_biregular_grid(...)
       6. │       └─... %>% purrr::cross_df()
       7. └─purrr::cross_df(.)
       8.   └─lifecycle::deprecate_stop(...)
       9.     └─lifecycle:::deprecate_stop0(msg)
      10.       └─rlang::cnd_signal(...)
     Execution halted
     ```

# fuzzr (0.2.2)

* GitHub: <https://github.com/mdlincoln/fuzzr>
* Email: <mailto:matthew.d.lincoln@gmail.com>
* GitHub mirror: <https://github.com/cran/fuzzr>

Run `revdepcheck::cloud_details(, "fuzzr")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     Running examples in ‘fuzzr-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: fuzz_function
     > ### Title: Fuzz-test a function
     > ### Aliases: fuzz_function p_fuzz_function
     > 
     > ### ** Examples
     > 
     > # Evaluate the 'formula' argument of lm, passing additional required variables
     > fr <- fuzz_function(lm, "formula", data = iris)
     Error:
     ! `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     Backtrace:
         ▆
      1. └─fuzzr::fuzz_function(lm, "formula", data = iris)
      2.   └─fuzzr::p_fuzz_function(...)
      3.     └─fuzzr:::named_cross_n(.l)
      4.       └─purrr::cross(ll)
      5.         └─lifecycle::deprecate_stop(...)
      6.           └─lifecycle:::deprecate_stop0(msg)
      7.             └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
        4. └─fuzzr::p_fuzz_function(lm, .l = list(data = list(y = iris)))
        5.   └─fuzzr:::named_cross_n(.l)
        6.     └─purrr::cross(ll)
        7.       └─lifecycle::deprecate_stop(...)
        8.         └─lifecycle:::deprecate_stop0(msg)
        9.           └─rlang::cnd_signal(...)
       ── Error ('test_fuzz.R:62:1'): (code run outside of `test_that()`) ─────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `cross()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `tidyr::expand_grid()` instead.
       ℹ See <https://github.com/tidyverse/purrr/issues/768>.
       Backtrace:
           ▆
        1. └─fuzzr::fuzz_function(...) at test_fuzz.R:62:1
        2.   └─fuzzr::p_fuzz_function(...)
        3.     └─fuzzr:::named_cross_n(.l)
        4.       └─purrr::cross(ll)
        5.         └─lifecycle::deprecate_stop(...)
        6.           └─lifecycle:::deprecate_stop0(msg)
        7.             └─rlang::cnd_signal(...)
       
       [ FAIL 2 | WARN 0 | SKIP 0 | PASS 27 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ! `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     ---
     Backtrace:
         ▆
      1. └─fuzzr::fuzz_function(my_function, "n", x = 1:3, tests = test_all())
      2.   └─fuzzr::p_fuzz_function(...)
      3.     └─fuzzr:::named_cross_n(.l)
      4.       └─purrr::cross(ll)
      5.         └─lifecycle::deprecate_stop(...)
      6.           └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'fuzzr.Rmd' failed with diagnostics:
     `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     --- failed re-building ‘fuzzr.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘fuzzr.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# GitStats (2.5.2)

* GitHub: <https://github.com/r-world-devs/GitStats>
* Email: <mailto:banasmaciek@gmail.com>
* GitHub mirror: <https://github.com/cran/GitStats>

Run `revdepcheck::cloud_details(, "GitStats")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
       Expected `gl_repos_urls_with_code_in_files` to have type "character".
       Actual type: "NULL"
       ── Failure ('test-get_urls_repos-GitLab.R:190:3'): get_repos_urls_with_code_from_repos returns repositories URLS ──
       Expected `length(gl_repos_urls_with_code_in_files)` > 0.
       Actual comparison: 0.0 <= 0.0
       Difference: 0.0 <= 0
       ── Failure ('test-get_urls_repos-GitStats.R:36:3'): get_repos_urls_from_hosts gets data with_code in_files from the hosts ──
       Expected `any(grepl("gitlab.com", repos_urls_from_hosts_with_code_in_files))` to be TRUE.
       Differences:
       `actual`:   FALSE
       `expected`: TRUE 
       
       ── Failure ('test-get_urls_repos-GitStats.R:108:3'): get_repos_urls gets vector of repository URLS ──
       Expected `length(repos_urls)` > 1.
       Actual comparison: 1.0 <= 1.0
       Difference: 0.0 <= 0
       ── Failure ('test-get_urls_repos-GitStats.R:132:3'): get_repos_urls gets vector of repository URLS ──
       Expected `length(repos_urls)` > 1.
       Actual comparison: 1.0 <= 1.0
       Difference: 0.0 <= 0
       
       [ FAIL 10 | WARN 0 | SKIP 160 | PASS 1383 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# hablar (0.3.2)

* GitHub: <https://github.com/davidsjoberg/hablar>
* Email: <mailto:dav.sjob@gmail.com>
* GitHub mirror: <https://github.com/cran/hablar>

Run `revdepcheck::cloud_details(, "hablar")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test.check_df.R:175:3'): check_complete_set ─────────────────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `tidyr::expand_grid()` instead.
       ℹ See <https://github.com/tidyverse/purrr/issues/768>.
       Backtrace:
            ▆
         1. ├─testthat::expect_equal(...) at test.check_df.R:175:3
         2. │ └─testthat::quasi_label(enquo(object), label)
         3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
         4. ├─tibble(a = c(1, 2), b = c(3, 4)) %>% ...
         5. ├─hablar::check_complete_set(., a, b)
         6. │ ├─purrr::cross_df(purrr::map(.data, ~unique(.))) %>% nrow()
         7. │ └─purrr::cross_df(purrr::map(.data, ~unique(.)))
         8. │   └─lifecycle::deprecate_stop(...)
         9. │     └─lifecycle:::deprecate_stop0(msg)
        10. │       └─rlang::cnd_signal(...)
        11. └─base::nrow(.)
       
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 415 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# IOBR (2.2.4)

* GitHub: <https://github.com/IOBR/IOBR>
* Email: <mailto:w_shixiang@163.com>
* GitHub mirror: <https://github.com/cran/IOBR>

Run `revdepcheck::cloud_details(, "IOBR")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     +   target = "phenotype_score",
     +   is_target_continuous = TRUE,
     +   category = "signature",
     +   signature_group = sig_group_example,
     +   show_plot = FALSE,
     +   path = tempdir()
     + )
     ℹ Processing signature: "signature"
     tidyHeatmap says: (once per session) from release 1.7.0 the scaling is set to "none" by default. Please use scale = "row", "column" or "both" to apply scaling
     tidyHeatmap says: If you use tidyHeatmap for scientific research, please cite: Mangiola, S. and Papenfuss, A.T., 2020. 'tidyHeatmap: an R package for modular heatmap production based on tidy principles.' Journal of Open Source Software. doi:10.21105/joss.02472.
     This message is displayed once per session.
     Error:
     ! `when()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `if` instead.
     Backtrace:
         ▆
      1. ├─IOBR::iobr_cor_plot(...)
      2. │ └─... %>% ...
      3. ├─tidyHeatmap::heatmap(...)
      4. └─tidyHeatmap::heatmap(...)
      5.   └─purrr::when(...)
      6.     └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      7.       └─lifecycle:::deprecate_stop0(msg)
      8.         └─rlang::cnd_signal(...)
     Execution halted
     ```

# kntnr (0.4.4)

* GitHub: <https://github.com/yutannihilation/kntnr>
* Email: <mailto:yutani.ini@gmail.com>
* GitHub mirror: <https://github.com/cran/kntnr>

Run `revdepcheck::cloud_details(, "kntnr")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
        10. │           └─dplyr (local) eval()
        11. ├─kntnr (local) `<fn>`(subtable)
        12. │ └─purrr::map(...)
        13. │   └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
        14. │     ├─purrr:::with_indexed_errors(...)
        15. │     │ └─base::withCallingHandlers(...)
        16. │     └─kntnr (local) .f(.x_i)
        17. │       └─purrr::when(...)
        18. │         └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        19. │           └─lifecycle:::deprecate_stop0(msg)
        20. │             └─rlang::cnd_signal(...)
        21. │               └─rlang:::signal_abort(cnd)
        22. │                 └─base::signalCondition(cnd)
        23. ├─purrr (local) `<fn>`(`<lfcycl__>`)
        24. │ └─cli::cli_abort(...)
        25. │   └─rlang::abort(...)
        26. │     └─rlang:::signal_abort(cnd, .file)
        27. │       └─base::signalCondition(cnd)
        28. └─dplyr (local) `<fn>`(`<prrr_rr_>`)
        29.   └─rlang::abort(message, class = error_class, parent = parent, call = error_call)
       
       [ FAIL 2 | WARN 0 | SKIP 0 | PASS 67 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# longke (0.1.0)

* Email: <mailto:wangs43@miamioh.edu>
* GitHub mirror: <https://github.com/cran/longke>

Run `revdepcheck::cloud_details(, "longke")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     Running examples in ‘longke-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: FPCA_trajectory
     > ### Title: FPCA_trajectory
     > ### Aliases: FPCA_trajectory
     > 
     > ### ** Examples
     > 
     > t_all = 1:50
     > data = datagen(ntotal=350,ntest=50,t_all=t_all,t_split=25,seed=1)
     Error:
     ! `rdunif()` was deprecated in purrr 1.0.0 and is now defunct.
     Backtrace:
         ▆
      1. └─longke::datagen(...)
      2.   └─purrr::rdunif(kk.t, 1, 5)
      3.     └─lifecycle::deprecate_stop("1.0.0", "rdunif()")
      4.       └─lifecycle:::deprecate_stop0(msg)
      5.         └─rlang::cnd_signal(...)
     Execution halted
     ```

# LTFHPlus (2.2.0)

* GitHub: <https://github.com/EmilMiP/LTFHPlus>
* Email: <mailto:emp@ph.au.dk>
* GitHub mirror: <https://github.com/cran/LTFHPlus>

Run `revdepcheck::cloud_details(, "LTFHPlus")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     + genetic_corrmat = genetic_corrmat, full_corrmat = full_corrmat, h2 = rep(.5,3), 
     + n_sim = 1, pop_prev = rep(.1,3))
     Error in `mutate()`:
     ℹ In argument: `max_age = purrr::invoke(pmax, select(.,
       ends_with("_age")))`.
     Caused by error:
     ! `invoke()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `exec()` instead.
     Backtrace:
          ▆
       1. ├─LTFHPlus::simulate_under_LTM(...)
       2. │ └─LTFHPlus::simulate_under_LTM_multi(...)
       3. │   └─liabs %>% ...
       4. ├─dplyr::mutate(., max_age = purrr::invoke(pmax, select(., ends_with("_age"))))
       5. ├─dplyr:::mutate.data.frame(., max_age = purrr::invoke(pmax, select(., ends_with("_age"))))
       6. │ └─dplyr:::mutate_cols(.data, dplyr_quosures(...), by)
       7. │   ├─base::withCallingHandlers(...)
       8. │   └─dplyr:::mutate_col(dots[[i]], data, mask, new_columns)
       9. │     └─mask$eval_all_mutate(quo)
      10. │       └─dplyr (local) eval()
      11. └─purrr::invoke(pmax, select(., ends_with("_age")))
      12.   └─lifecycle::deprecate_stop("1.0.0", "invoke()", "exec()")
      13.     └─lifecycle:::deprecate_stop0(msg)
      14.       └─rlang::cnd_signal(...)
     Execution halted
     ```

# metR (0.19.0)

* GitHub: <https://github.com/eliocamp/metR>
* Email: <mailto:eliocampitelli@gmail.com>
* GitHub mirror: <https://github.com/cran/metR>

Run `revdepcheck::cloud_details(, "metR")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
        53.                 │ └─base::withCallingHandlers(...)
        54.                 └─purrr::cross(new_subset)
        55.                   └─lifecycle::deprecate_stop(...)
        56.                     └─lifecycle:::deprecate_stop0(msg)
        57.                       └─rlang::cnd_signal(...)
       ── Error ('test-ReadNetCDF.R:142:3'): reads one point ──────────────────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `cross()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `tidyr::expand_grid()` instead.
       ℹ See <https://github.com/tidyverse/purrr/issues/768>.
       Backtrace:
           ▆
        1. └─metR::ReadNetCDF(file, subset = list(lat = 45.51, lon = 180.5)) at test-ReadNetCDF.R:142:3
        2.   └─metR:::.expand_chunks(subset)
        3.     ├─base::suppressWarnings(purrr::cross(new_subset))
        4.     │ └─base::withCallingHandlers(...)
        5.     └─purrr::cross(new_subset)
        6.       └─lifecycle::deprecate_stop(...)
        7.         └─lifecycle:::deprecate_stop0(msg)
        8.           └─rlang::cnd_signal(...)
       
       [ FAIL 4 | WARN 0 | SKIP 20 | PASS 190 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     ---
     Backtrace:
         ▆
      1. └─metR::ReadNetCDF(file, subset = list(lat = 90:0, level = 925))
      2.   └─metR:::.expand_chunks(subset)
      3.     ├─base::suppressWarnings(purrr::cross(new_subset))
      4.     │ └─base::withCallingHandlers(...)
      5.     └─purrr::cross(new_subset)
      6.       └─lifecycle::deprecate_stop(...)
      7.         └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'Working-with-data.Rmd' failed with diagnostics:
     `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     --- failed re-building ‘Working-with-data.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘Working-with-data.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# NetCoupler (0.1.1)

* GitHub: <https://github.com/NetCoupler/NetCoupler>
* Email: <mailto:lwjohnst@gmail.com>
* GitHub mirror: <https://github.com/cran/NetCoupler>

Run `revdepcheck::cloud_details(, "NetCoupler")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     +     model_function = lm
     +    )
     Error in `pmap()`:
     ℹ In index: 1.
     Caused by error:
     ! `lift()` was deprecated in purrr 1.0.0 and is now defunct.
     Backtrace:
          ▆
       1. ├─standardized_data %>% ...
       2. ├─NetCoupler::nc_estimate_exposure_links(...)
       3. │ ├─... %>% dplyr::rename(exposure = "external_var")
       4. │ └─NetCoupler:::compute_model_estimates(...)
       5. │   └─formula_df %>% ...
       6. ├─dplyr::rename(., exposure = "external_var")
       7. └─purrr::pmap_dfr(...)
       8.   └─purrr::pmap(.l, .f, ...)
       9.     └─purrr:::pmap_(.type = "list", .l, .f, ..., .progress = .progress)
      10.       ├─purrr:::with_indexed_errors(...)
      11.       │ └─base::withCallingHandlers(...)
      12.       └─NetCoupler (local) .f(...)
      13.         └─purrr::lift_dl(model_function)
      14.           └─lifecycle::deprecate_stop("1.0.0", "lift()")
      15.             └─lifecycle:::deprecate_stop0(msg)
      16.               └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
       Running ‘spelling.R’
       Running ‘testthat.R’
     Running the tests in ‘tests/testthat.R’ failed.
     Complete output:
       > library(testthat)
       > library(NetCoupler)
       > 
       > test_check("NetCoupler")
       Saving _problems/test-model-estimates-15.R
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 10 ]
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test-model-estimates.R:10:1'): (code run outside of `test_that()`) ──
       <purrr_error_indexed/rlang_error/error/condition>
       Error in `pmap(.l, .f, ...)`: ℹ In index: 1.
       Caused by error:
       ! `lift()` was deprecated in purrr 1.0.0 and is now defunct.
       
       [ FAIL 1 | WARN 0 | SKIP 0 | PASS 10 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       4. │ └─NetCoupler:::compute_model_estimates(...)
       5. │   └─formula_df %>% ...
       6. ├─dplyr::rename(., outcome = "external_var")
       7. └─purrr::pmap_dfr(...)
       8.   └─purrr::pmap(.l, .f, ...)
       9.     └─purrr:::pmap_(.type = "list", .l, .f, ..., .progress = .progress)
      10.       ├─purrr:::with_indexed_errors(...)
      11.       │ └─base::withCallingHandlers(...)
      12.       └─NetCoupler (local) .f(...)
      13.         └─purrr::lift_dl(model_function)
      14.           └─lifecycle::deprecate_stop("1.0.0", "lift()")
      15.             └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'NetCoupler.Rmd' failed with diagnostics:
     ℹ In index: 1.
     Caused by error:
     ! `lift()` was deprecated in purrr 1.0.0 and is now defunct.
     --- failed re-building ‘NetCoupler.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘NetCoupler.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# optic (1.0.1)

* GitHub: <https://github.com/randcorporation/optic>
* Email: <mailto:plima@rand.org>
* GitHub mirror: <https://github.com/cran/optic>

Run `revdepcheck::cloud_details(, "optic")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     +                         models = list(mod), 
     +                         method = 'no_confounding', 
     +                         unit_var = 'state', 
     +                         treat_var = 'state',
     +                         time_var = 'year', 
     +                         effect_magnitude = list(eff), 
     +                         n_units = 2, 
     +                         effect_direction = 'pos', 
     +                         iters = 2,
     +                         policy_speed = 'instant', 
     +                         n_implementation_periods = 1)
     Error:
     ! `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     Backtrace:
         ▆
      1. └─optic::optic_simulation(...)
      2.   └─OpticSim$new(...)
      3.     └─optic (local) initialize(...)
      4.       └─purrr::cross(params)
      5.         └─lifecycle::deprecate_stop(...)
      6.           └─lifecycle:::deprecate_stop0(msg)
      7.             └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
        2.   └─OpticSim$new(...)
        3.     └─optic (local) initialize(...)
        4.       └─purrr::cross(params)
        5.         └─lifecycle::deprecate_stop(...)
        6.           └─lifecycle:::deprecate_stop0(msg)
        7.             └─rlang::cnd_signal(...)
       ── Error ('test-no_confounding.R:47:1'): (code run outside of `test_that()`) ───
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `cross()` was deprecated in purrr 1.0.0 and is now defunct.
       i Please use `tidyr::expand_grid()` instead.
       i See <https://github.com/tidyverse/purrr/issues/768>.
       Backtrace:
           ▆
        1. └─optic::optic_simulation(...) at test-no_confounding.R:47:1
        2.   └─OpticSim$new(...)
        3.     └─optic (local) initialize(...)
        4.       └─purrr::cross(params)
        5.         └─lifecycle::deprecate_stop(...)
        6.           └─lifecycle:::deprecate_stop0(msg)
        7.             └─rlang::cnd_signal(...)
       
       [ FAIL 3 | WARN 0 | SKIP 0 | PASS 1 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ! `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     ---
     Backtrace:
         ▆
      1. └─optic::optic_simulation(...)
      2.   └─OpticSim$new(...)
      3.     └─optic (local) initialize(...)
      4.       └─purrr::cross(params)
      5.         └─lifecycle::deprecate_stop(...)
      6.           └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'intro_optic.Rmd' failed with diagnostics:
     `cross()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     --- failed re-building ‘intro_optic.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘intro_optic.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# pammtools (0.8.1)

* GitHub: <https://github.com/adibender/pammtools>
* Email: <mailto:andreas.bender@stat.uni-muenchen.de>
* GitHub mirror: <https://github.com/cran/pammtools>

Run `revdepcheck::cloud_details(, "pammtools")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     The error most likely occurred in:
     
     > ### Name: gg_tensor
     > ### Title: Plot tensor product effects
     > ### Aliases: gg_tensor
     > 
     > ### ** Examples
     > 
     > g <- mgcv::gam(Sepal.Length ~ te(Sepal.Width, Petal.Length), data=iris)
     > gg_tensor(g)
     Error:
     ! `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     Backtrace:
         ▆
      1. └─pammtools::gg_tensor(g)
      2.   └─pammtools::tidy_smooth2d(x, ci = ci, se = ci, ...)
      3.     └─base::lapply(...)
      4.       └─pammtools (local) FUN(X[[i]], ...)
      5.         └─purrr::cross_df(sm[c("x", "y")])
      6.           └─lifecycle::deprecate_stop(...)
      7.             └─lifecycle:::deprecate_stop0(msg)
      8.               └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
       ── Error ('test-mgcv-convenience.R:21:3'): mgcv convenience works ──────────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `tidyr::expand_grid()` instead.
       ℹ See <https://github.com/tidyverse/purrr/issues/768>.
       Backtrace:
            ▆
         1. ├─checkmate::expect_data_frame(...) at test-mgcv-convenience.R:21:3
         2. │ └─checkmate::checkDataFrame(...)
         3. │   └─... %and% checkListTypes(x, types)
         4. │     └─base::isTRUE(lhs)
         5. ├─base::suppressWarnings(tidy_smooth2d(g2, ci = TRUE))
         6. │ └─base::withCallingHandlers(...)
         7. └─pammtools::tidy_smooth2d(g2, ci = TRUE)
         8.   └─base::lapply(...)
         9.     └─pammtools (local) FUN(X[[i]], ...)
        10.       └─purrr::cross_df(sm[c("x", "y")])
        11.         └─lifecycle::deprecate_stop(...)
        12.           └─lifecycle:::deprecate_stop0(msg)
        13.             └─rlang::cnd_signal(...)
       
       [ FAIL 3 | WARN 0 | SKIP 0 | PASS 843 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# purrrlyr (0.0.10)

* GitHub: <https://github.com/hadley/purrrlyr>
* Email: <mailto:lionel@posit.co>
* GitHub mirror: <https://github.com/cran/purrrlyr>

Run `revdepcheck::cloud_details(, "purrrlyr")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
      3  22.8     4  108     93  3.85  2.32  18.6     1     1     4     1 <dbl [1]>
      4  21.4     6  258    110  3.08  3.22  19.4     1     0     3     1 <dbl [1]>
      5  18.7     8  360    175  3.15  3.44  17.0     0     0     3     2 <dbl [1]>
      6  18.1     6  225    105  2.76  3.46  20.2     1     0     3     1 <dbl [1]>
      7  14.3     8  360    245  3.21  3.57  15.8     0     0     3     4 <dbl [1]>
      8  24.4     4  147.    62  3.69  3.19  20       1     0     4     2 <dbl [1]>
      9  22.8     4  141.    95  3.92  3.15  22.9     1     0     4     2 <dbl [1]>
     10  19.2     6  168.   123  3.92  3.44  18.3     1     0     4     4 <dbl [1]>
     # ℹ 22 more rows
     > 
     > # Other functions such as mean() may need to be adjusted with one
     > # of the lift_xy() helpers:
     > mtcars %>% by_row(purrr::lift_vl(mean))
     Error:
     ! `lift_vl()` was deprecated in purrr 1.0.0 and is now defunct.
     Backtrace:
         ▆
      1. ├─mtcars %>% by_row(purrr::lift_vl(mean))
      2. ├─purrrlyr::by_row(., purrr::lift_vl(mean))
      3. │ └─purrrlyr:::as_rows_function(..f)
      4. └─purrr::lift_vl(mean)
      5.   └─lifecycle::deprecate_stop("1.0.0", "lift_vl()")
      6.     └─lifecycle:::deprecate_stop0(msg)
      7.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `rerun()` was deprecated in purrr 1.0.0 and is now defunct.
       i Please use `map()` instead.
         # Previously
         rerun(16, df)
       
         # Now
         map(1:16, ~df)
       Backtrace:
            ▆
         1. ├─testthat::expect_equal(...) at test-rows.R:137:3
         2. │ └─testthat::quasi_label(enquo(expected), expected.label)
         3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
         4. ├─dplyr::as_tibble(dplyr::bind_rows(purrr::rerun(16, df)))
         5. ├─dplyr::bind_rows(purrr::rerun(16, df))
         6. │ └─rlang::list2(...)
         7. └─purrr::rerun(16, df)
         8.   └─lifecycle::deprecate_stop(...)
         9.     └─lifecycle:::deprecate_stop0(msg)
        10.       └─rlang::cnd_signal(...)
       
       [ FAIL 4 | WARN 0 | SKIP 0 | PASS 64 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# registr (2.2.1)

* Email: <mailto:julia.wrobel@emory.edu>
* GitHub mirror: <https://github.com/cran/registr>

Run `revdepcheck::cloud_details(, "registr")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
        13. ├─purrr::map(...)
        14. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
        15. │   ├─purrr:::with_indexed_errors(...)
        16. │   │ └─base::withCallingHandlers(...)
        17. │   └─registr (local) .f(.x_i)
        18. │     ├─cross_df(list(i1 = .x$index, i2 = .x$index)) %>% ...
        19. │     └─purrr::cross_df(list(i1 = .x$index, i2 = .x$index))
        20. │       └─lifecycle::deprecate_stop(...)
        21. │         └─lifecycle:::deprecate_stop0(msg)
        22. │           └─rlang::cnd_signal(...)
        23. │             └─rlang:::signal_abort(cnd)
        24. │               └─base::signalCondition(cnd)
        25. ├─dplyr::mutate(...)
        26. ├─purrr (local) `<fn>`(`<lfcycl__>`)
        27. │ └─cli::cli_abort(...)
        28. │   └─rlang::abort(...)
        29. │     └─rlang:::signal_abort(cnd, .file)
        30. │       └─base::signalCondition(cnd)
        31. └─dplyr (local) `<fn>`(`<prrr_rr_>`)
        32.   └─rlang::abort(message, class = error_class, parent = parent, call = error_call)
       
       [ FAIL 1 | WARN 9 | SKIP 6 | PASS 240 ]
       Error:
       ! Test failures.
       Execution halted
     ```

# sapfluxnetr (0.1.5)

* GitHub: <https://github.com/sapfluxnet/sapfluxnetr>
* Email: <mailto:victorgrandagarcia@gmail.com>
* GitHub mirror: <https://github.com/cran/sapfluxnetr>

Run `revdepcheck::cloud_details(, "sapfluxnetr")` for more info

## Newly broken

*   checking tests ... ERROR
     ```
     ...
       Saving _problems/test-sfn_data_classes-327.R
       [ FAIL 1 | WARN 0 | SKIP 19 | PASS 324 ]
       
       ══ Skipped tests (19) ══════════════════════════════════════════════════════════
       • On CRAN (19): 'test-metrics.R:345:3', 'test-metrics.R:412:3',
         'test-metrics.R:459:3', 'test-metrics.R:506:3', 'test-metrics.R:605:3',
         'test-metrics.R:672:3', 'test-metrics.R:694:3', 'test-metrics.R:716:3',
         'test-metrics.R:738:3', 'test-metrics.R:760:3', 'test-metrics.R:782:3',
         'test-metrics.R:804:3', 'test-metrics.R:872:3', 'test-metrics.R:897:3',
         'test-metrics.R:986:3', 'test-metrics.R:1019:3', 'test-metrics.R:1053:3',
         'test-metrics.R:1087:3', 'test-sfn_data_classes.R:60:3'
       
       ══ Failed tests ════════════════════════════════════════════════════════════════
       ── Error ('test-sfn_data_classes.R:327:3'): get methods returns the correct object ──
       <purrr_error_indexed/rlang_error/error/condition>
       Error in `purrr::map(., dplyr::rename, TIMESTAMP = ".x[[i]]")`: i In index: 1.
       i With name: ARG_TRE.
       Caused by error in `.f()`:
       ! Can't rename columns that don't exist.
       x Column `.x[[i]]` doesn't exist.
       
       [ FAIL 1 | WARN 0 | SKIP 19 | PASS 324 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       4. │   └─... %>% purrr::map(~ tibble::as_tibble(.x))
       5. ├─purrr::map(., ~tibble::as_tibble(.x))
       6. │ └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
       7. │   └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
       8. └─purrr::map(., dplyr::rename, TIMESTAMP = ".x[[i]]")
       9.   └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
      10.     ├─purrr:::with_indexed_errors(...)
      11.     │ └─base::withCallingHandlers(...)
      12.     ├─dplyr (local) .f(.x_i, ...)
      13.     └─dplyr:::rename.data.frame(.x_i, ...)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'sfn-data-classes.Rmd' failed with diagnostics:
     ℹ In index: 1.
     ℹ With name: ARG_TRE.
     Caused by error in `.f()`:
     ! Can't rename columns that don't exist.
     ✖ Column `.x[[i]]` doesn't exist.
     --- failed re-building ‘sfn-data-classes.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘sfn-data-classes.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# slippymath (0.3.1)

* Email: <mailto:miles.mcbain@gmail.com>
* GitHub mirror: <https://github.com/cran/slippymath>

Run `revdepcheck::cloud_details(, "slippymath")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     Running examples in ‘slippymath-Ex.R’ failed
     The error most likely occurred in:
     
     > ### Name: bbox_tile_query
     > ### Title: bbox_tile_query
     > ### Aliases: bbox_tile_query
     > 
     > ### ** Examples
     > 
     > tibrogargan<- c(xmin = 152.938485, ymin = -26.93345, xmax = 152.956467, 
     +                ymax = -26.921463)
     > 
     > bbox_tile_query(tibrogargan)
     Error:
     ! `lift()` was deprecated in purrr 1.0.0 and is now defunct.
     Backtrace:
         ▆
      1. └─slippymath::bbox_tile_query(tibrogargan)
      2.   └─slippymath:::lol_to_df(extents_at_zooms)
      3.     └─purrr::lift_dl(data.frame)
      4.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
      5.         └─lifecycle:::deprecate_stop0(msg)
      6.           └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
       Error: `lift()` was deprecated in purrr 1.0.0 and is now defunct.
       Backtrace:
           ▆
        1. └─slippymath::bbox_tile_query(bbox, zoom_levels = 0:19) at test-tile_logic.R:7:3
        2.   └─slippymath:::lol_to_df(extents_at_zooms)
        3.     └─purrr::lift_dl(data.frame)
        4.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
        5.         └─lifecycle:::deprecate_stop0(msg)
        6.           └─rlang::cnd_signal(...)
       ── Error ('test-tile_logic.R:23:3'): tile cascade smaller extent works ─────────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `lift()` was deprecated in purrr 1.0.0 and is now defunct.
       Backtrace:
           ▆
        1. └─slippymath::bbox_tile_query(bbox, zoom_levels = 0:19) at test-tile_logic.R:23:3
        2.   └─slippymath:::lol_to_df(extents_at_zooms)
        3.     └─purrr::lift_dl(data.frame)
        4.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
        5.         └─lifecycle:::deprecate_stop0(msg)
        6.           └─rlang::cnd_signal(...)
       
       [ FAIL 2 | WARN 0 | SKIP 0 | PASS 15 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     
     Quitting from how-to-slippymath.Rmd:41-51 [unnamed-chunk-1]
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     <error/lifecycle_error_deprecated>
     Error:
     ! `lift()` was deprecated in purrr 1.0.0 and is now defunct.
     ---
     Backtrace:
         ▆
      1. └─slippymath::bbox_tile_query(uluru_bbox)
      2.   └─slippymath:::lol_to_df(extents_at_zooms)
      3.     └─purrr::lift_dl(data.frame)
      4.       └─lifecycle::deprecate_stop("1.0.0", "lift()")
      5.         └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'how-to-slippymath.Rmd' failed with diagnostics:
     `lift()` was deprecated in purrr 1.0.0 and is now defunct.
     --- failed re-building ‘how-to-slippymath.Rmd’
     
     SUMMARY: processing the following files failed:
       ‘fetching-elevation-rasters-from-mapbox.Rmd’ ‘how-to-slippymath.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# sweep (0.2.7)

* GitHub: <https://github.com/business-science/sweep>
* Email: <mailto:mdancho@business-science.io>
* GitHub mirror: <https://github.com/cran/sweep>

Run `revdepcheck::cloud_details(, "sweep")` for more info

## Newly broken

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       1. ├─df %>% mutate(out = invoke_map(f, params))
       2. ├─dplyr::mutate(., out = invoke_map(f, params))
       3. ├─dplyr:::mutate.data.frame(., out = invoke_map(f, params))
       4. │ └─dplyr:::mutate_cols(.data, dplyr_quosures(...), by)
       5. │   ├─base::withCallingHandlers(...)
       6. │   └─dplyr:::mutate_col(dots[[i]], data, mask, new_columns)
       7. │     └─mask$eval_all_mutate(quo)
       8. │       └─dplyr (local) eval()
       9. └─purrr::invoke_map(f, params)
      10.   └─lifecycle::deprecate_stop("1.0.0", "invoke_map()", I("map() + exec()"))
      11.     └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'SW02_Forecasting_Multiple_Models.Rmd' failed with diagnostics:
     ℹ In argument: `out = invoke_map(f, params)`.
     Caused by error:
     ! `invoke_map()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use map() + exec() instead.
     --- failed re-building ‘SW02_Forecasting_Multiple_Models.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘SW02_Forecasting_Multiple_Models.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# tidygate (1.0.19)

* GitHub: <https://github.com/stemangiola/tidygate>
* Email: <mailto:hutchison.w@wehi.edu.au>
* GitHub mirror: <https://github.com/cran/tidygate>

Run `revdepcheck::cloud_details(, "tidygate")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
      11. │   │ └─... %>% pull(gate)
      12. │   └─purrr::map(...)
      13. │     └─purrr:::map_(.type = "list", .x, .f, ..., .progress = .progress)
      14. │       ├─purrr:::with_indexed_errors(...)
      15. │       │ └─base::withCallingHandlers(...)
      16. │       └─tidygate (local) .f(.x_i)
      17. │         └─... %>% ...
      18. ├─dplyr::pull(., gate)
      19. ├─dplyr::mutate(., `:=`(gate, if_else(gate == "", "0", gate)))
      20. ├─tidyr::unite(., contains("gate"), col = "gate", sep = ",", na.rm = TRUE)
      21. ├─dplyr::arrange(., as.numeric(point))
      22. ├─dplyr::full_join(...)
      23. ├─purrr::reduce(., .f = full_join, by = "point")
      24. │ └─purrr:::reduce_impl(.x, .f, ..., .init = .init, .dir = .dir)
      25. │   └─purrr:::reduce_init(.x, .init, left = left, error_call = .purrr_error_call)
      26. │     └─rlang::is_empty(x)
      27. ├─purrr::imap(., ~tibble(gate = .y, point = .x))
      28. │ └─purrr::map2(.x, .y = vec_index(.x), .f, ...)
      29. │   └─purrr:::map2_(.type = "list", .x, .y, .f, ..., .progress = .progress)
      30. │     └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
      31. └─purrr::when(., !is.null(.) ~ (.) %>% add_attr(.x, "gate"))
      32.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      33.     └─lifecycle:::deprecate_stop0(msg)
      34.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
        29. │ └─purrr:::reduce_impl(.x, .f, ..., .init = .init, .dir = .dir)
        30. │   └─purrr:::reduce_init(.x, .init, left = left, error_call = .purrr_error_call)
        31. │     └─rlang::is_empty(x)
        32. ├─purrr::imap(., ~tibble(gate = .y, point = .x))
        33. │ └─purrr::map2(.x, .y = vec_index(.x), .f, ...)
        34. │   └─purrr:::map2_(.type = "list", .x, .y, .f, ..., .progress = .progress)
        35. │     └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
        36. ├─purrr::when(., !is.null(.) ~ (.) %>% add_attr(.x, "gate"))
        37. │ └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        38. │   └─lifecycle:::deprecate_stop0(msg)
        39. │     └─rlang::cnd_signal(...)
        40. │       └─rlang:::signal_abort(cnd)
        41. │         └─base::signalCondition(cnd)
        42. ├─purrr (local) `<fn>`(`<lfcycl__>`)
        43. │ └─cli::cli_abort(...)
        44. │   └─rlang::abort(...)
        45. │     └─rlang:::signal_abort(cnd, .file)
        46. │       └─base::signalCondition(cnd)
        47. └─dplyr (local) `<fn>`(`<prrr_rr_>`)
        48.   └─rlang::abort(message, class = error_class, parent = parent, call = error_call)
       
       [ FAIL 3 | WARN 0 | SKIP 0 | PASS 0 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
      27. ├─purrr::imap(., ~tibble(gate = .y, point = .x))
      28. │ └─purrr::map2(.x, .y = vec_index(.x), .f, ...)
      29. │   └─purrr:::map2_(.type = "list", .x, .y, .f, ..., .progress = .progress)
      30. │     └─purrr:::vctrs_vec_compat(.x, .purrr_user_env)
      31. └─purrr::when(., !is.null(.) ~ (.) %>% add_attr(.x, "gate"))
      32.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      33.     └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'introdution.Rmd' failed with diagnostics:
     ℹ In argument: `gated = gate(x = mpg, y = wt, programmatic_gates =
       tidygate_env$gates)`.
     Caused by error in `purrr::map()`:
     ℹ In index: 1.
     ℹ With name: 1.
     Caused by error:
     ! `when()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `if` instead.
     --- failed re-building ‘introdution.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘introdution.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# tidyHeatmap (1.13.1)

* GitHub: <https://github.com/stemangiola/tidyHeatmap>
* Email: <mailto:mangiolastefano@gmail.com>
* GitHub mirror: <https://github.com/cran/tidyHeatmap>

Run `revdepcheck::cloud_details(, "tidyHeatmap")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     > 
     > 
     > 
     > hm = 
     +   tidyHeatmap::N52 |>
     +   tidyHeatmap::heatmap(
     +     .row = symbol_ct,
     +     .column = UBR,
     +     .value = `read count normalised log`
     + )
     tidyHeatmap says: (once per session) from release 1.7.0 the scaling is set to "none" by default. Please use scale = "row", "column" or "both" to apply scaling
     tidyHeatmap says: If you use tidyHeatmap for scientific research, please cite: Mangiola, S. and Papenfuss, A.T., 2020. 'tidyHeatmap: an R package for modular heatmap production based on tidy principles.' Journal of Open Source Software. doi:10.21105/joss.02472.
     This message is displayed once per session.
     Error:
     ! `when()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `if` instead.
     Backtrace:
         ▆
      1. ├─tidyHeatmap::heatmap(...)
      2. └─tidyHeatmap::heatmap(...)
      3.   └─purrr::when(...)
      4.     └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      5.       └─lifecycle:::deprecate_stop0(msg)
      6.         └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
        16. └─base (local) `<fn>`(`<lfcycl__>`)
       
       [ FAIL 69 | WARN 0 | SKIP 0 | PASS 2 ]
       Deleting unused snapshots: 'color-functionality/color-size-columns-text.svg',
       'color-functionality/color-size-columns.svg',
       'color-functionality/layer-arrow-down-color.svg',
       'color-functionality/layer-arrow-up-color.svg',
       'color-functionality/layer-asterisk-color.svg',
       'color-functionality/layer-diamond-color.svg',
       'color-functionality/layer-point-color-column.svg',
       'color-functionality/layer-point-color.svg',
       'color-functionality/layer-square-color.svg',
       'color-functionality/layer-star-color.svg',
       'color-functionality/layer-symbol-color-column.svg',
       'color-functionality/layer-symbol-default-color.svg',
       'color-functionality/layer-symbol-direct-color.svg',
       'color-functionality/layer-text-color-column.svg',
       'color-functionality/layer-text-default-color.svg',
       'color-functionality/layer-text-direct-color.svg',
       'color-functionality/multiple-layers-colors.svg',
       'tests/annotated-heatmap-1.svg', …, 'tests/tile-factor-custom-palette.svg', and
       'tests/wrap-heatmap.svg'
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
     ---
     Backtrace:
          ▆
       1. ├─tidyHeatmap::annotation_tile(...)
       2. ├─tidyHeatmap::heatmap(...)
       3. ├─tidyHeatmap::heatmap(...)
       4. │ └─purrr::when(...)
       5. │   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
       6. │     └─lifecycle:::deprecate_stop0(msg)
       7. │       └─rlang::cnd_signal(...)
       8. │         └─rlang:::signal_abort(cnd)
       9. │           └─base::signalCondition(cnd)
      10. └─base (local) `<fn>`(`<lfcycl__>`)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'introduction.Rmd' failed with diagnostics:
     error in evaluating the argument '.data' in selecting a method for function 'annotation_tile': `when()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `if` instead.
     --- failed re-building ‘introduction.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘introduction.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# tidyllm (0.8.0)

* GitHub: <https://github.com/edubruell/tidyllm>
* Email: <mailto:eduard.bruell@zew.de>
* GitHub mirror: <https://github.com/cran/tidyllm>

Run `revdepcheck::cloud_details(, "tidyllm")` for more info

## Newly broken

*   checking whether package ‘tidyllm’ can be installed ... WARNING
     ```
     Found the following significant warnings:
       Warning: Use of pairlists in purrr functions was deprecated in purrr 1.0.0.
     See ‘/tmp/workdir/tidyllm/new/tidyllm.Rcheck/00install.out’ for details.
     ```

# tidyseurat (0.8.10)

* GitHub: <https://github.com/stemangiola/tidyseurat>
* Email: <mailto:mangiolastefano@gmail.com>
* GitHub mirror: <https://github.com/cran/tidyseurat>

Run `revdepcheck::cloud_details(, "tidyseurat")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
      27. │   └─tidyseurat (local) .f(.x_i)
      28. │     └─my_data__ %>% filter(.cell %in% pull(.x, .cell)) %>% ...
      29. ├─dplyr::select(., colnames(.x))
      30. ├─dplyr::filter(., .cell %in% pull(.x, .cell))
      31. ├─tidyseurat:::filter.Seurat(., .cell %in% pull(.x, .cell))
      32. │ └─... %>% as_meta_data(.data)
      33. ├─tidyseurat:::as_meta_data(., .data)
      34. │ └─... %>% column_to_rownames(c_(seurat_object)$name)
      35. ├─tibble::column_to_rownames(., c_(seurat_object)$name)
      36. │ ├─base::stopifnot(is.data.frame(.data))
      37. │ └─base::is.data.frame(.data)
      38. ├─dplyr::select_if(., !colnames(.) %in% col_to_exclude)
      39. │ └─rlang::is_logical(.predicate)
      40. ├─colnames(.) %in% col_to_exclude
      41. ├─base::colnames(.)
      42. │ └─base::is.data.frame(x)
      43. ├─dplyr::filter(., ..., .preserve = .preserve)
      44. ├─tibble::as_tibble(.)
      45. ├─tidyseurat:::as_tibble.Seurat(.)
      46. │ └─x[[]] %>% tibble::as_tibble(rownames = c_(x)$name) %>% ...
      47. └─purrr::when(...)
      48.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      49.     └─lifecycle:::deprecate_stop0(msg)
      50.       └─rlang::cnd_signal(...)
     Execution halted
     ```

*   checking tests ... ERROR
     ```
     ...
       ── Error ('test-utilities.R:11:3'): ping_old_special_column_into_metadata ──────
       <lifecycle_error_deprecated/defunctError/rlang_error/error/condition>
       Error: `when()` was deprecated in purrr 1.0.0 and is now defunct.
       ℹ Please use `if` instead.
       Backtrace:
            ▆
         1. ├─testthat::expect_equal(...) at test-utilities.R:11:3
         2. │ └─testthat::quasi_label(enquo(object), label)
         3. │   └─rlang::eval_bare(expr, quo_get_env(quo))
         4. ├─purrr::pluck(...)
         5. │ └─purrr:::pluck_raw(.x, list2(...), .default = .default)
         6. ├─base::colnames(as_tibble(ping_old_special_column_into_metadata(pbmc_small)))
         7. │ └─base::is.data.frame(x)
         8. ├─tibble::as_tibble(ping_old_special_column_into_metadata(pbmc_small))
         9. ├─tidyseurat:::as_tibble.Seurat(ping_old_special_column_into_metadata(pbmc_small))
        10. │ └─x[[]] %>% tibble::as_tibble(rownames = c_(x)$name) %>% ...
        11. └─purrr::when(...)
        12.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
        13.     └─lifecycle:::deprecate_stop0(msg)
        14.       └─rlang::cnd_signal(...)
       
       [ FAIL 32 | WARN 3 | SKIP 0 | PASS 20 ]
       Error:
       ! Test failures.
       Execution halted
     ```

*   checking re-building of vignette outputs ... ERROR
     ```
     ...
       8. │     └─tidyseurat:::print.Seurat(object)
       9. │       ├─... %>% print()
      10. │       ├─vctrs::new_data_frame(...)
      11. │       ├─tibble::as_tibble(x, n_dimensions_to_return = 5) at vctrs/R/type-data-frame.R:29:3
      12. │       └─tidyseurat:::as_tibble.Seurat(x, n_dimensions_to_return = 5)
      13. │         └─x[[]] %>% tibble::as_tibble(rownames = c_(x)$name) %>% ...
      14. ├─base::print(.)
      15. ├─tidyseurat:::add_attr(., x@active.assay, "active_assay")
      16. ├─tidyseurat:::add_attr(., Assays(x), "assay_names")
      17. ├─tidyseurat:::add_attr(., GetAssayData(x) %>% nrow, "number_of_features")
      18. └─purrr::when(...)
      19.   └─lifecycle::deprecate_stop("1.0.0", "when()", I("`if`"))
      20.     └─lifecycle:::deprecate_stop0(msg)
     ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
     
     Error: processing vignette 'introduction.Rmd' failed with diagnostics:
     `when()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `if` instead.
     --- failed re-building ‘introduction.Rmd’
     
     SUMMARY: processing the following file failed:
       ‘introduction.Rmd’
     
     Error: Vignette re-building failed.
     Execution halted
     ```

# timetk (2.9.1)

* GitHub: <https://github.com/business-science/timetk>
* Email: <mailto:mdancho@business-science.io>
* GitHub mirror: <https://github.com/cran/timetk>

Run `revdepcheck::cloud_details(, "timetk")` for more info

## Newly broken

*   checking examples ... ERROR
     ```
     ...
     # ℹ 998 more rows
     > 
     > # For summary operations like rolling means, we can accomplish large-scale
     > # multi-rolls with tk_augment_slidify()
     > 
     > FB %>%
     +     select(symbol, date, adjusted) %>%
     +     tk_augment_slidify(
     +         adjusted, .period = 5:10, .f = mean, .align = "right",
     +         .names = stringr::str_c("MA_", 5:10)
     +     )
     Error:
     ! `cross_df()` was deprecated in purrr 1.0.0 and is now defunct.
     ℹ Please use `tidyr::expand_grid()` instead.
     ℹ See <https://github.com/tidyverse/purrr/issues/768>.
     Backtrace:
         ▆
      1. ├─FB %>% select(symbol, date, adjusted) %>% ...
      2. ├─timetk::tk_augment_slidify(...)
      3. └─timetk:::tk_augment_slidify.data.frame(...)
      4.   └─purrr::cross_df(.l = list(col = col_nms, per = .period))
      5.     └─lifecycle::deprecate_stop(...)
      6.       └─lifecycle:::deprecate_stop0(msg)
      7.         └─rlang::cnd_signal(...)
     Execution halted
     ```

