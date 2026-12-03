#' Risk Ratio
#'
#' Computes the event-risk ratio for exposed vs control groups.
#'
#' @param exposed_event Number with the event in exposed group.
#' @param exposed_total Total number in exposed group.
#' @param control_event Number with the event in control group.
#' @param control_total Total number in control group.
#'
#' @return A numeric value giving the estimated risk ratio.
#'
#' @examples
#' risk_ratio(20, 100, 10, 100)
#'
#' @export
risk_ratio <- function(exposed_event, exposed_total,
                       control_event, control_total) {

  if (exposed_total == 0) {
    warning("exposed_total is 0; risk is undefined.")
    return(NA_real_)
  }

  if (control_total == 0) {
    warning("control_total is 0; risk ratio is undefined.")
    return(NA_real_)
  }

  risk1 <- exposed_event / exposed_total
  risk0 <- control_event / control_total

  if (risk0 == 0) {
    warning("Control-group risk is 0; RR is infinite.")
    return(Inf)
  }

  risk1 / risk0
}
