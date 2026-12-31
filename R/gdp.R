#' Country-level democracy, government type, and GDP per capita
#'
#' A cross-section of countries with regime characteristics (democracy score
#' and government type), OPEC membership, a human-development index, the
#' Corruption Perceptions Index, and GDP per capita.
#'
#' @format A data frame with 165 rows and 9 variables:
#' \describe{
#'   \item{scode2}{Character. Two-letter country code.}
#'   \item{state}{Character. Country name.}
#'   \item{region}{Character. Region classification, e.g. \code{"Western"},
#'     \code{"Islamic"}, \code{"Africa"}, \code{"Latin America"},
#'     \code{"Eastern"}, or \code{"Other"}. Defined by the United Nations.}
#'   \item{democracy}{Integer. Democracy score (Polity-style scale,
#'     -10 to +10); \code{NA} if the democracy score is missing.}
#'   \item{govt}{Character. Government type: \code{"Democracy"},
#'     \code{"Anocracy"}, or \code{"Autocracy"}.}
#'   \item{OPEC}{Character. OPEC membership: \code{"Member"} or
#'     \code{"Non-Member"}.}
#'   \item{hig}{Numeric. Honesty in Government score. This is the complement of 
#'     the Corruption Perceptions Index.}
#'   \item{corruption}{Numeric. Corruption Perceptions Index (higher values indicate
#'     greater corruption).}
#'   \item{gdpcap}{Integer. GDP per capita.}
#' }
#' @source Various, including the Corruption Perceptions Index, Penn World Tables, and Polity2
"gdp"