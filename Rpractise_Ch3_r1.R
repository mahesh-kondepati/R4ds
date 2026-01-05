library(nycflights13)
library(tidyverse)
library(readxl)

setwd("D:/My Drive/M.Sc DS Essex/Anaesthesia/Rpractise")

nycflights13::flights # this is to call flights dataset which we use for this study.


# Parallely lets call AE dataset which we want to use for comparison (from Clinical Data Management)
AE <- read_excel("Rpractise_Ch3_r1.xlsx", sheet = "ae")


