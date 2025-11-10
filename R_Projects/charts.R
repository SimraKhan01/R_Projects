# Draw pie chart, Bar Chart and Histogram for built-in dataset
data <- mtcars

# Pie chart of cylinder count
pie(table(data$cyl), main="Cylinder Distribution")

# Bar chart
barplot(table(data$gear), main="Gear Count", col="lightblue")

# Histogram
hist(data$mpg, main="Miles Per Gallon Distribution", col="lightgreen")
