# DataTidyACSSoma

The goal of `DataTidyACSSoma` is to provide easy, documented access to the ACS SOMALogic dataset.

This package provides the `soma_data_tidy` dataset processed in `FredHutch/TuberculomicsCompendium`.

## Installation

To install the latest version of `DataTidyACSSoma` from [GitHub](https://github.com/), run the following:

``` r
if (!requireNamespace("remotes", quietly = TRUE)) install.packages("remotes")
remotes::install_github("SATVILab/DataTidyACSSoma")
```

## Data sets

The following datasets is available:

|Dataset        |Description                |
|:--------------|:--------------------------|
|data_tidy_soma |Full ACS SOMALogic dataset |

Use `?DataTidyACSSoma::<dataset_name>` to see documentation for the dataset.

## Project structure

The data are processed using `Rmd` files inside `data-raw/`.
