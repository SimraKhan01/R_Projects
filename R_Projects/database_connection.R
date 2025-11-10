# Develop R script to connect to database, import data, manipulate and export
install.packages("RSQLite")
library(RSQLite)

# Create connection
conn <- dbConnect(SQLite(), dbname="student.db")

# Create data frame
data <- data.frame(ID=1:3, Name=c("Simra","Aisha","Rahul"), Marks=c(85,90,88))

# Write to database
dbWriteTable(conn, "students", data)

# Read data
db_data <- dbReadTable(conn, "students")
print(db_data)

# Manipulate data
db_data$Marks <- db_data$Marks + 5

# Export updated data back
dbWriteTable(conn, "students_updated", db_data)
dbDisconnect(conn)
