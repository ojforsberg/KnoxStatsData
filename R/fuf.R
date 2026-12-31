#' First Users of Violent Force in Militarized Interstate Disputes, 1980--2001
#'
#' Country-year observations for the First Users of Violent Force (FUF) in
#' Militarized Interstate Disputes (MID), 1980--2001. Contains polity
#' characteristics, government type and durability, military and economic
#' indicators, human-rights measures, population, and major-power status.
#'
#' @format A data frame with 25 variables (one row per country-year
#'   observation):
#' \describe{
#'   \item{state}{Character. Country name.}
#'   \item{fuffer}{Integer indicator (0/1). Whether the state was a First User
#'     of Violent Force in a MID in that year.}
#'   \item{fuffed}{Integer indicator (0/1). Whether the state was a target of
#'     a First Use of Violent Force in that year.}
#'   \item{year}{Integer. Observation year (1980--2001).}
#'   \item{polity2}{Integer. Revised Polity score, ranging from -10 (most
#'     autocratic) to +10 (most democratic).}
#'   \item{democracy}{Integer indicator (0/1). Whether the polity is coded as
#'     a democracy.}
#'   \item{anocracy}{Integer indicator (0/1). Whether the polity is coded as
#'     an anocracy.}
#'   \item{autocracy}{Integer indicator (0/1). Whether the polity is coded as
#'     an autocracy.}
#'   \item{govtType}{Character. Government type: \code{"Democracy"},
#'     \code{"Anocracy"}, or \code{"Autocracy"}.}
#'   \item{durable}{Integer. Durability of the current polity regime, in years. 
#'     Years since the most recent significant change in the government (overthrown, 
#'     significant constitutional change, etc.).}
#'   \item{irst}{Numeric. Amount of iron smelted.}
#'   \item{milex}{Numeric. Military expenditure.}
#'   \item{milper}{Numeric. Military personnel.}
#'   \item{energy}{Numeric. Energy consumption.}
#'   \item{tpop}{Numeric. Total population.}
#'   \item{upop}{Numeric. Urban population.}
#'   \item{cinc}{Numeric. Composite Index of National Capability (CINC) score.}
#'   \item{c_total}{Numeric. Total CINC score (or capability total; see source).}
#'   \item{polright}{Integer. Political rights score, via Freedom House.}
#'   \item{civillib}{Integer. Civil liberties score, via Freedom House.}
#'   \item{freedom}{Numeric. Combined Freedom House freedom score.}
#'   \item{population}{Numeric. Population.}
#'   \item{majpower}{Integer indicator (0/1). Whether the state is a major power.}
#' }
#' @source Various sources, including Freedom House, Polity, and Penn World Tables.
"fuf"