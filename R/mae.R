#' Mean Absolute Error
#'
#' @param observed Numeric vector of observed values.
#' @param predicted Numeric vector of predicted values.
#'
#' @return A numeric scalar containing the MAE.
#'
#' @examples
#' mae(c(1, 2, 3), c(1.1, 1.9, 3.2))
#'
#' @export
mae <- function(observed, predicted) {
  if (length(observed) != length(predicted)) {
    stop("observed and predicted must have the same length.")
  }

  mean(abs(observed - predicted), na.rm = TRUE)
}
