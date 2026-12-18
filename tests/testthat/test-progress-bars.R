test_that("useful for bad progress spec", {
  # Test map() to make sure we're passing the caller env correctly
  expect_snapshot(map(1, .progress = 1), error = TRUE)
  # Test reduce() to validate that it works for the other family of functions
  expect_snapshot(reduce(1:4, `+`, .progress = 1), error = TRUE)
})

test_that("user-supplied total overrides default", {
  expect_no_error(map(1:3, identity, .progress = list(total = 1)))
})
