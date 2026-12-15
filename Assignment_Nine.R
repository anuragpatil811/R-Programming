df<-read.csv("C:\Users\coe8\Downloads\color-anova-example-ass9.csv")
View(df)
anv = aov(df$response~df$color, data = df)
anv
summary(anv)
TukeyHSD(aov(response~as.factor(color), data = df))
tukey.plot.aov=aov(response~color, data=df)
tukey.plot.test<-TukeyHSD(tukey.plot.aov)
plot(tukey.plot.test, col="Red")
