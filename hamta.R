library(arrow)

data_file <- "F:/carl_analysfil20260609.parquet"

file.exists(data_file)

df <- arrow::read_parquet(data_file, mmap = FALSE)

View(df)