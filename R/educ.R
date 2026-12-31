#' Education system scores
#'
#' Scores for 50 education systems, giving an education score, a funding
#' score, and a categorical system type.
#'
#' @format A data frame with 50 rows and 3 variables:
#' \describe{
#'   \item{educScore}{Numeric. Education score for the system.}
#'   \item{systemType}{Character. System type, coded \code{"A"}, \code{"B"}, or \code{"C"}.}
#'   \item{fundingScore}{Numeric. Funding score for the system.}
#' }
#' @source Public data from https://nces.ed.gov/.
"educ"