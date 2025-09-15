
X <- c(68, 64, 75, 50, 64, 80, 75, 40, 55, 64)
Y <- c(62, 58, 68, 45, 81, 60, 68, 48, 50, 70)


correlation <- cor(X, Y)
print(paste("Correlation coefficient:", correlation))


model <- lm(Y ~ X)


summary(model)
