#' State fragility, production ratio and nationalization, 2008
#'
#' One observation per country for 58 countries in 2008.
#'
#' @format A data frame with 58 rows and 6 variables:
#' \describe{
#'   \item{state}{Country name}
#'   \item{year}{Year of observation (2008 for all rows)}
#'   \item{fsi}{Index score from 16.8 to 113, scored as the Fund for Peace Failed
#'     (now Fragile) States Index, where higher means more fragile.}
#'   \item{productionRatio}{Reserves-to-Production Ratio (R/P). Ranges from 0 to 490.8.}
#'   \item{nat}{Nationalization indicator: 1 = nationalized, 0 = privatized}
#'   \item{nationalized}{The same indicator as text: "nationalized" or "privatized".}
#' }
#' @source Data collected from Wikipedia and public sources.
"clf"