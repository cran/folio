#' Romano-British Faunal Assemblages
#'
#' A dataset of faunal assemblages from Romano-British civilian sites.
#' @format `r describe_dim(fauna, what_row = "settlements")`:
#'  \describe{
#'    \item{Type}{[`factor`]: site type.}
#'    \item{C}{[`numeric`]: percent of cattle.}
#'    \item{P}{[`numeric`]: percent of pig.}
#'    \item{SG}{[`numeric`]: percent of sheep/goat.}
#'  }
#' @references
#'  King, A. C. (1984). Animal bones and the dietary identity of military and
#'  civilian groups in Roman Britain, Germany and Gaul. In Blagg, T. F. C. and
#'  King. A. C. (eds), *Military and Civilian in Roman Britain*. British
#'  Archaeological Reports British Series 136, 187-217. Oxford.
#'
#'  King, A. C. (1999). Diet in the Roman world: a regional inter-site
#'  comparison of the mammal bones. *Journal of Roman Archaeology*, 12, 168-202.
#' @source
#'  Baxter, M. and Cool, H. (2016). *Basic Statistical Graphics for
#'  Archaeology with R: Life Beyond Excel*. Barbican Research Associates,
#'  Nottingham.
#' @family artefact data
#' @keywords datasets
"fauna"

#' Loomweights from Pompeii
#'
#' A dataset of loomweights found in excavations at Insula VI.1, Pompeii, Italy.
#' @format `r describe_dim(loomweights, what_row = "loomweights")`:
#'  \describe{
#'    \item{weight}{[`integer`]: weight in grams.}
#'    \item{height}{[`integer`]: height in millimeters.}
#'  }
#' @references
#'  Baxter, M. J. and Cool, H. E. M. (2008). Notes on the statistical analysis
#'  of some loomweights from Pompeii. *Archeologia e Calcolatori*, 19, 49-66.
#'
#'  Baxter, M. J., Cool, H. E. M. and Anderson, M. A. (2010). Statistical
#'  analysis of some loomweights from Pompeii: a postcript. *Archeologia e
#'  Calcolatori*, 21, 185-200.
#' @source
#'  Baxter, M. and Cool, H. (2016). *Basic Statistical Graphics for
#'  Archaeology with R: Life Beyond Excel*. Barbican Research Associates,
#'  Nottingham.
#' @family artefact data
#' @keywords datasets
"loomweights"

#' Münsingen Cemetery
#'
#' A dataset of data set of artifact presence/absence for the Celtic
#' Münsingen-Rain cemetery (Switzerland).
#' @format `r describe_dim(munsingen, what_row = "graves", what_col = "artefact types")`.
#' @references
#'  Hodson, F. R. (1968). *The La Tene Cemetery at Münsingen-Rain*. Stämpfli,
#'  Bern.
#'
#'  Kendall, D. G. (1971). Seriation from abundance matrices. In Hodson,
#'  F. R., Kendall, D. G. and Tautu, P. (eds), *Mathematics in the
#'  Archaeological and Historical Sciences*. Edinburgh University Press,
#'  Edinburgh, 215-232.
#' @examples
#' heatmap(
#'   x = as.matrix(munsingen),
#'   Rowv = NA,
#'   Colv = NA,
#'   scale = "none",
#'   col = c("white", "black")
#' )
#' @family artefact data
#' @keywords datasets
"munsingen"

#' Mediterranean Shipwrecks
#'
#' A dataset of Mediterranean shipwrecks.
#' @format `r describe_dim(shipwrecks, what_row = "wrecks")`:
#'  \describe{
#'    \item{name}{[`character`]: wreck name.}
#'    \item{sea}{[`character`]: region of the sea where the wreck was discovered.}
#'    \item{country}{[`character`]: country where the wreck was discovered.}
#'    \item{region}{[`character`]: region where the wreck was discovered.}
#'    \item{depth_min}{[`integer`]: minimum depth of the wreck (m).}
#'    \item{depth_max}{[`integer`]: maximum depth of the wreck (m).}
#'    \item{depth}{[`character`]: depth of the wreck (m).}
#'    \item{period}{[`character`]: chronology (period).}
#'    \item{dating}{[`character`]: chronology (dating).}
#'    \item{date_early}{[`integer`]: earliest date.}
#'    \item{date_late}{[`integer`]: latest date.}
#'    \item{origin}{[`character`]: place of origin.}
#'    \item{destination}{[`character`]: place of destination.}
#'  }
#' @references
#'  Parker, A. J. (1992). *Ancient Shipwrecks of the Mediterranean and the Roman
#'  Provinces*. British Archaeological Reports International Series 580. Oxford.
#'
#'  Strauss, E. J. (2007). *Roman Cargoes: Underwater Evidence from the Eastern
#'  Mediterranean*. Doctoral thesis, University College London.
#'  URL: \url{https://discovery.ucl.ac.uk/id/eprint/1349806/}.
#' @source
#'  Strauss, J. (2013). *Shipwrecks Database*. Version 1.0. Accessed 2022-08-13.
#'  URL: \url{https://oxrep.classics.ox.ac.uk/databases/shipwrecks_database/}.
#' @note
#'  This dataset contains typos and needs to be normalized.
#' @family artefact data
#' @keywords datasets
"shipwrecks"
