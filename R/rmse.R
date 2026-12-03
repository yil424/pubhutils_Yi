#' Root Mean Squared Error
#'
#' @param observed Numeric vector of observed values.
#' @param predicted Numeric vector of predicted values.
#'
#' @return A numeric scalar containing the RMSE.
#'
#' @examples
#' rmse(c(1, 2, 3), c(1.1, 1.9, 3.2))
#'
#' @export
rmse <- function(observed, predicted) {
  if (length(observed) != length(predicted)) {
    stop("observed and predicted must have the same length.")
  }

  sqrt(mean((observed - predicted)^2, na.rm = TRUE))
}
