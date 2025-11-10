# 11.1 Find the length of first two components in List
lst <- list(a=1:5, b=letters[1:3], c=TRUE)
length(lst$a)
length(lst$b)

# Convert matrix into list
m <- matrix(1:9, nrow=3)
as.list(m)
