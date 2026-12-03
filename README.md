
# pubhutils

Utility functions for public health research.

## Installation

Install the development version from GitHub once the repository is
published:

``` r
remotes::install_github("yil424/pubhutils")
```

## Example

``` r
library(pubhutils)
```

### Root Mean Squared Error (RMSE)

``` r
rmse(c(1, 2, 3), c(1.1, 2.1, 2.9))
#> [1] 0.1
```

### Mean Absolute Error (MAE)

``` r
mae(c(1, 2, 3), c(1.1, 2.1, 2.9))
#> [1] 0.1
```

### Risk Ratio (RR)

``` r
risk_ratio(20, 100, 10, 100)
#> [1] 2
```
