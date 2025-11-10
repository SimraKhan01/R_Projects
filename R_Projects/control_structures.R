# 8.1 Generate multiplication table for user entered number
num <- as.integer(readline(prompt="Enter a number: "))
for (i in 1:10) {
  print(paste(num, "x", i, "=", num*i))
}

# Create simple calculator using switch control structure
a <- as.numeric(readline("Enter first number: "))
b <- as.numeric(readline("Enter second number: "))
op <- readline("Enter operation (+, -, *, /): ")

result <- switch(op,
                 "+" = a + b,
                 "-" = a - b,
                 "*" = a * b,
                 "/" = a / b,
                 "Invalid Operation")
print(result)
