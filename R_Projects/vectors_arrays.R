# 2.1 Create Vectors using different functions
v1 <- c(1, 2, 3, 4, 5)
v2 <- seq(10, 50, by=10)
v3 <- rep(7, times=5)

print(v1)
print(v2)
print(v3)

# 2.2 R as calculator: Perform various mathematical operations on Vectors
sum_result <- v1 + v2[1:length(v1)]
product_result <- v1 * 2
sqrt_result <- sqrt(v1)

print(sum_result)
print(product_result)
print(sqrt_result)

# R function to create 2D 4×3 Array of even integers greater than 40
createArray <- function() {
  arr <- array(seq(42, 64, by=2), dim=c(4,3))
  return(arr)
}
createArray()
