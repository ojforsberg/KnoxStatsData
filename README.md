
# KnoxStatsData

<!-- badges: start -->
<!-- badges: end -->

The goal of KnoxStatsData is to provide a centralized location for data
used in various STAT classes at Knox College. This is being done because
the former holder of the data is no longer reliable.

## Installation

You can install the development version of KnoxStatsData like so:

``` r
# Install devtools once if you don't have it
install.packages("devtools")

# Install your package (replace with your actual GitHub username and repo name)
devtools::install_github("ojforsberg/KnoxStatsData")
```

## Example

This is a basic example which shows you how to load the data and import
the ``crime`` data set.

``` r
library(KnoxStatsData)

data(crime)
```

