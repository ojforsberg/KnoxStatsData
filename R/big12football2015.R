#' Big XII football game statistics, 2015 season
#'
#' Game-by-game team statistics for the Big XII Conference football teams
#' during part of the 2015 season. Each row is one team's performance in one
#' game, so a game between two Big XII teams appears twice, once for each team.
#' Each team has between 8 and 10 games, so this is not the complete season.
#'
#' @format A data frame with 88 rows and 15 variables:
#' \describe{
#'   \item{Team}{Team abbreviation: BAY (Baylor), ISU (Iowa State), KSU (Kansas
#'     State), KU (Kansas), OKLA (Oklahoma), OKST (Oklahoma State), TCU, TEX
#'     (Texas), TTU (Texas Tech) or WVU (West Virginia)}
#'   \item{Game}{The team's game number within the season, starting at 1}
#'   \item{opp}{Opponent abbreviation}
#'   \item{ptsFor}{Points scored by the team}
#'   \item{ptsAgainst}{Points scored by the opponent}
#'   \item{locale}{Game location as recorded for the team: "Home" or "Away"}
#'   \item{conference}{"Big12" for a conference opponent, "Out" for a
#'     non-conference opponent}
#'   \item{yardsFor}{Total yards gained by the team}
#'   \item{yardsAgainst}{Total yards gained by the opponent}
#'   \item{turnBy}{Turnovers committed by the team}
#'   \item{turnGot}{Turnovers gained from the opponent}
#'   \item{D1for}{First downs earned by the team}
#'   \item{D1against}{First downs earned by the opponent}
#'   \item{passComp}{Passes completed by the team}
#'   \item{passAtt}{Passes attempted by the team}
#' }
#' @source Data obtained from Wikipedia in 2015.
"big12football2015"