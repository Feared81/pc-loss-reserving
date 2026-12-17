library(readr)
library(dplyr)

ppauto <- read_csv("data/raw/ppauto_pos_98-07.csv")

glimpse(ppauto)

ppauto |>
  count(GRCODE, GRNAME) |>
  arrange(n)



