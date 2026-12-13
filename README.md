# DataTidyACSSoma

The package provides `data_tidy_soma`, processed SOMAScan plasma proteomics
measurements from the Adolescent Cohort Study (ACS). The data were prepared
in `FredHutch/TuberculomicsCompendium`. See [Scriba et al. (2017)](https://doi.org/10.1371/journal.ppat.1006687)
for the study and assay methods.

## Installation

Once the package appears in the [SATVILab R-universe](https://satvilab.r-universe.dev/packages),
install it from R with the following command.

```r
install.packages("DataTidyACSSoma", repos = c(
  "https://satvilab.r-universe.dev", "https://cloud.r-project.org"
))
```

To install the current GitHub version, run `remotes::install_github("SATVILab/DataTidyACSSoma")`.

## Data and attribution

Run `help("data_tidy_soma", package = "DataTidyACSSoma")` for the variables
and provenance. The processing scripts are in `data-raw/`.

We thank the University of Cape Town, Mark Hatherill and Thomas J. Scriba for their contributions.

This package and its bundled dataset are licensed under
[Creative Commons Attribution 4.0 International](LICENSE.md).
Credit the study authors and SATVILab, link to [the package](https://github.com/SATVILab/DataTidyACSSoma)
and [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/), and indicate any changes.

## Development

Open the repository in a devcontainer using `ghcr.io/miguelrodo/devcontainers-main:v1.18.0`. For historical analysis, restore the project lockfile separately.
