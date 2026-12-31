#' Heart of the Valley Triathlon results
#'
#' Finish times and intermediate splits for 97 competitors in the Heart of
#' the Valley Triathlon. Each competitor's swim, transition, bike, transition,
#' and run times are recorded as separate minutes and seconds columns, along
#' with total finish time and derived event times.
#'
#' @format A data frame with 97 rows and 19 variables:
#' \describe{
#'   \item{PLACE}{Integer. Overall finish place.}
#'   \item{NAMEF}{Character. Competitor's first name.}
#'   \item{NAMEL}{Character. Competitor's last name.}
#'   \item{GENDER}{Character. Competitor's gender identification, \code{"M"} or \code{"F"}.}
#'   \item{SWIMM}{Integer. Swim time, minutes.}
#'   \item{SWIMS}{Numeric. Swim time, seconds (encoded as M.SS).}
#'   \item{T1M}{Integer. Transition 1 time, minutes.}
#'   \item{T1S}{Numeric. Transition 1 time, seconds.}
#'   \item{BIKEM}{Integer. Bike time, minutes.}
#'   \item{BIKES}{Numeric. Bike time, seconds.}
#'   \item{T2M}{Integer. Transition 2 time, minutes.}
#'   \item{T2S}{Numeric. Transition 2 time, seconds.}
#'   \item{RUNM}{Integer. Run time, minutes.}
#'   \item{RUNS}{Numeric. Run time, seconds.}
#'   \item{TOTALH}{Integer. Total time, hours.}
#'   \item{TOTALM}{Integer. Total time, minutes.}
#'   \item{TOTALS}{Numeric. Total time, seconds.}
#'   \item{TOTALTIME}{Numeric. Total finish time.}
#'   \item{SWIMT}{Numeric. Total swim event time.}
#'   \item{BIKET}{Numeric. Total bike event time.}
#'   \item{RUNT}{Numeric. Total run event time.}
#' }
#' @source Heart of the Valley Triathlon official records.
"HeartOfTheValleyTriathalon"