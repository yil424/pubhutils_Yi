test_that("Risk ratio is calculated correctly", {
  expect_equal(risk_ratio(20, 100, 10, 100), 2)
})

test_that("Risk ratio handles zero denominators", {
  expect_warning(
    result <- risk_ratio(0, 0, 10, 100)
  )
  expect_true(is.na(result))
})
