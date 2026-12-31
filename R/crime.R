#' State crime, economic, and political indicators (1990 and 2000)
#'
#' One row for each US state and the District of Columbia.
#'
#' @format A data frame with 51 rows and 36 variables:
#' \describe{
#'   \item{key}{Row identifier: ccode * 10000 + year}
#'   \item{state}{State name, including the District of Columbia}
#'   \item{ccode}{Two-digit code: census region digit followed by a state sequence digit}
#'   \item{scode}{Two-letter postal abbreviation}
#'   \item{year}{2000 for all rows}
#'   \item{vcrime90,vcrime00}{Violent crime rate, 1990 and 2000 (per 100,000 residents).}
#'   \item{pcrime90,pcrime00}{Property crime rate, 1990 and 2000 (per 100,000 residents).}
#'   \item{waea90,waea00}{Weighted Average Education Attainment (in 1990 and 2000). This is defined as an approximate average time the typical resident is in school. Those with just a high school diploma count as 12, a BA or BS counts as 16, etc.}
#'   \item{enroll90,enroll00}{Enrollment rate in percent, 1990 and 2000.}
#'   \item{gspcap90,gspcap00}{Gross state product per capita in dollars, 1990 and 2000}
#'   \item{gsp90,gsp00}{Gross state product in millions of dollars, 1990 and 2000}
#'   \item{pop90,pop00}{Population, 1990 and 2000}
#'   \item{medhhd90,medhhd00}{Median household income in dollars, 1990 and 2000.}
#'   \item{urbanp2000,urbanp1990}{Percent urban population, 1990 and 2000.}
#'   \item{unemp2000,unemp1990}{Unemployment rate in percent, 1990 and 2000.}
#'   \item{inituse}{A count of ballot initiatives during the 1990s.}
#'   \item{census4}{Census region (4 categories)}
#'   \item{census9}{Census division (9 categories)}
#'   \item{domPolCulture}{Dominant political culture: Moralistic, Individualistic or Traditionalistic}
#'   \item{lowhsREP}{The share of time Republicans controlled the lower house in the 1990s.}
#'   \item{upphsREP}{The share of time Republicans controlled the upper house in the 1990s.}
#'   \item{govrnREP}{The share of time with a Republican governor in the 1990s.}
#'   \item{unifGOVT}{The share of time with unified government in the 1990s.}
#'   \item{profleg}{The legislative professionalism score (with the US Congress defined as 1.000) calculated in 2000.}
#'   \item{conserve}{Residual level of conservatism in the state.}
#'   \item{repub}{Residual level of Republican Party support in the state.}
#' }
#' @source US Census and BLS public data, as well as Johnson 1976.
"crime"
