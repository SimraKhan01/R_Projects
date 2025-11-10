# 3.2 Develop R script to import/export data from/to Excel file and perform operations
install.packages("readxl")
library(readxl)

df <- read_excel("dataa.xlsx")
View(df)

# Perform operations
summary(df)
