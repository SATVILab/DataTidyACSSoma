x <- DataTidyACSSoma::data_tidy_soma
samples <- unique(x[c("SubjectID", "VisitType", "SampleID")])
stopifnot(nrow(x) == 1140184L, !anyNA(x), nrow(samples) == 397L,
          is.character(samples$SubjectID), length(unique(samples$SubjectID)) == 144L,
          !anyDuplicated(samples$SampleID), !anyDuplicated(samples[1:2]),
          all(sub("_.*", "", samples$SampleID) == samples$SubjectID),
          sum(samples$VisitType == "DI") == 1L,
          all(x$Soma_Matrix == "Plasma"), length(unique(x$Soma_ProteinID)) == 2872L,
          all(table(x$SampleID, x$Soma_ProteinID) == 1L),
          all(is.finite(x$Soma_Readout)), all(x$Soma_Readout > 0))
lambda <- -2 / 11
expected <- (x$Soma_Readout^lambda - 1) / lambda
stopifnot(isTRUE(all.equal(x$Soma_TransformedReadout, expected)))
