#' Ruritanian State University student information
#'
#' Student records from Ruritanian State University with grade point average,
#' standardized test scores, gender, class level, high-school background, and
#' an ACT composite measure.
#'
#' @format A data frame with 1,000 rows and 8 variables:
#' \describe{
#'   \item{gpa}{Numeric. Grade point average.}
#'   \item{reading}{Integer. Reading test score.}
#'   \item{math}{Integer. Mathematics test score.}
#'   \item{composite}{Integer. Composite test score (reading + math).}
#'   \item{gender}{Character. Student gender, \code{"Female"} or \code{"Male"}.}
#'   \item{level}{Character. Class level, e.g. \code{"Freshman"},
#'     \code{"Sophomore"}, \code{"Junior"}, or \code{"Senior"}.}
#'   \item{highschool}{Character. High-school background, e.g.
#'     \code{"Home School"}, \code{"Public High School"},
#'     \code{"Private High School"}, or \code{"Transfer"}.}
#'   \item{ACTcomposite}{Integer. ACT composite score.}
#' }
#' @source Synthetic data generated from an R script.
"RSUniversity"