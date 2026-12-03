test_that("MAE is zero for perfect predictions", {
  expect_equal(mae(c(1, 2, 3), c(1, 2, 3)), 0)
})

test_that("MAE checks vector lengths", {
  expect_error(mae(c(1, 2), c(1, 2, 3)))
})
