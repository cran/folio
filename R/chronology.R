#' Chronology of Roman Glass
#'
#' Chronology of Roman glass pillar-moulded bowls found during excavations at
#' Colchester, 1971-1985.
#' @format `r describe_dim(pillar, what_row = "periods")`:
#'  \describe{
#'    \item{period}{[`character`]: period name.}
#'    \item{start}{[`integer`]: begining of the period.}
#'    \item{end}{[`integer`]: end of the period.}
#'    \item{percentage}{[`integer`]: percentage of bowls.}
#'  }
#' @references
#'  Cool, H. E. M. and Price, J. (1995). *Roman Vessel Glass from Excavations
#'  in Colchester, 1971-85*. Colchester Archaeological Reports 8, Colchester.
#' @source
#'  Baxter, M. and Cool, H. (2016). *Basic Statistical Graphics for
#'  Archaeology with R: Life Beyond Excel*. Barbican Research Associates,
#'  Nottingham.
#' @family chronological data
#' @keywords datasets
"pillar"

#' Chronostratigraphic Chart
#'
#' The ICS international chronostratigraphic chart (v2022/2).
#' @format `r describe_dim(stratigraphy)`:
#'  \describe{
#'    \item{type}{[`character`]: unit type ("`eon`", "`era`", "`period`",
#'    "`series`" or "`stage`"). Precambrian and Hadean are informal units.}
#'    \item{name}{[`character`]: unit name.}
#'    \item{age}{[`numeric`]: numerical age (Ma).}
#'    \item{error}{[`numeric`]: error on numerical `age` (Ma).}
#'    \item{parent}{[`character`]: parent unit.}
#'  }
#' @references
#'  Cohen, K. M., Finney, S. C., Gibbard, P. L. and Fan, J.-X. (2013).
#'  The ICS International Chronostratigraphic Chart. *Episodes*,
#'  36(3): 199-204. \doi{10.18814/epiiugs/2013/v36i3/002}
#' @source
#'  \url{https://stratigraphy.org/ICSchart/ChronostratChart2022-02.pdf}
#' @family chronological data
#' @keywords datasets
"stratigraphy"
