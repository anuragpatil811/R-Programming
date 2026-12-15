df <- read.csv("C:/Users/coe8/Downloads/color-anova-example-ass9 (1).csv")
anv <- aov(response ~ color, data = df)
summary(anv)

tukey.plot.aov <- aov(response ~ color, data = df)
tukey.plot.test <- TukeyHSD(tukey.plot.aov)
plot(tukey.plot.test, col = "red")
