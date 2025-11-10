# 5.1 Linear regression model
x <- c(1,2,3,4,5)
y <- c(2,4,6,8,10)
model <- lm(y ~ x)
summary(model)

# 5.2 Multiple regression model
data <- data.frame(
  height = c(150,160,170,180,190),
  weight = c(45,55,65,75,85),
  age = c(20,25,30,35,40)
)
multi_model <- lm(weight ~ height + age, data=data)
summary(multi_model)
