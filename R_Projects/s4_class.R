# Develop R script to create S4 class, objects and functions

setClass("Student",
         slots=list(Name="character", Age="numeric", Marks="numeric"))

setMethod("show", "Student",
          function(object) {
            cat("Name:", object@Name, "\nAge:", object@Age, "\nMarks:", object@Marks, "\n")
          })

s1 <- new("Student", Name="Simra", Age=22, Marks=89)
show(s1)
