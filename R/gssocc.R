#' General Social Survey occupation data
#'
#' Individual-level records from the General Social Survey (GSS) with
#' occupational category and three covariates.
#'
#' @format A data frame with 402 rows and 4 variables:
#' \describe{
#'   \item{occ}{Character. Occupational category, one of \code{"Menial"},
#'     \code{"BlueCol"}, \code{"Craft"}, \code{"WhiteCol"}, or \code{"Prof"}.}
#'   \item{white}{Integer indicator (0/1). Whether the respondent identifies as White.}
#'   \item{ed}{Integer. Years of education.}
#'   \item{exper}{Integer. Years of work experience.}
#' }
#' @source General Social Survey (GSS).
"gssocc"