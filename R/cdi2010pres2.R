#' Côte d'Ivoire 2010 presidential election, second round
#'
#' Results by locality for the 28 November 2010 runoff between Laurent Gbagbo
#' and Alassane Ouattara. The outcome was disputed: the Independent Electoral
#' Commission declared Ouattara the winner, while the Constitutional Council
#' annulled some results and declared Gbagbo the winner. The United Nations
#' certified Ouattara's victory. The candidate shares in these data
#' (54.1% Ouattara, 45.9% Gbagbo) match those announced by the Commission.
#'
#' @format A data frame with 81 rows and 9 variables:
#' \describe{
#'   \item{REGION}{Region name (20 values)}
#'   \item{LOCALITE}{Locality name, unique to each row}
#'   \item{GBAGBO}{Votes for Laurent Gbagbo}
#'   \item{OUATTARA}{Votes for Alassane Ouattara}
#'   \item{VALID}{Valid votes (GBAGBO + OUATTARA)}
#'   \item{REJECTED}{Rejected ballots}
#'   \item{TOTAL}{Total ballots (VALID + REJECTED)}
#'   \item{REGISTERED}{Registered voters}
#' }
#' @source Côte d'Ivoire Independent Electoral Commission
"cdi2010pres2"