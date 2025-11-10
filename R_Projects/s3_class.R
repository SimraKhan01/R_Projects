# Develop R script to create S3 class, objects and functions

employee <- function(name, age, salary) {
  obj <- list(Name=name, Age=age, Salary=salary)
  class(obj) <- "employee"
  return(obj)
}

print.employee <- function(obj) {
  cat("Employee Name:", obj$Name, "\nAge:", obj$Age, "\nSalary:", obj$Salary, "\n")
}

emp1 <- employee("Simra", 22, 50000)
print(emp1)
