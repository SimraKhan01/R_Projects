# 3.1 Develop R script to import/export data from/to CSV file and perform operations

# Import CSV
df <- read.csv("data.csv")
View(df)

# Perform operations
summary(df)
mean(df$Age)
