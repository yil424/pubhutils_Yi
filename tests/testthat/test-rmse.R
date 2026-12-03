test_that("RMSE is zero for perfect predictions", {
  y <- c(1, 2, 3)
  yhat <- c(1, 2, 3)

  expect_equal(rmse(y, yhat), 0)
})

test_that("RMSE checks vector lengths", {
  expect_error(
    rmse(c(1, 2), c(1, 2, 3))
  )
})
