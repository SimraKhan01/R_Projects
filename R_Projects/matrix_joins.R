# 7.1 Find row and column index of maximum and minimum value in Matrix
m <- matrix(1:9, nrow=3, byrow=TRUE)
which(m == max(m), arr.ind=TRUE)
which(m == min(m), arr.ind=TRUE)

# Perform Inner, Outer, Left, Right join operations
df1 <- data.frame(ID=c(1,2,3), Name=c("Simra","Aisha","Rahul"))
df2 <- data.frame(ID=c(2,3,4), Marks=c(85,90,95))

merge(df1, df2, by="ID")           # Inner Join
merge(df1, df2, by="ID", all=TRUE) # Outer Join
merge(df1, df2, by="ID", all.x=TRUE) # Left Join
merge(df1, df2, by="ID", all.y=TRUE) # Right Join
