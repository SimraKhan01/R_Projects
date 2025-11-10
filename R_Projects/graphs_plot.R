# 4.1 Draw simple graph using plot() function for a Vector
x <- c(1,2,3,4,5)
y <- c(10,20,30,40,50)
plot(x, y, main="Simple Line Graph", type="o")

# 4.2 Use different parameters of plot() to add elements in graph
plot(x, y, main="Enhanced Graph", type="b", col="blue", pch=19, lty=2, xlab="X-Axis", ylab="Y-Axis")
