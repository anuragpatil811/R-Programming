a=read.csv("C:/Users/coe8/Downloads/netflix kshitij.csv")
b=a$Hours.of.Netflix.Use
cat("Average Hours per week:",mean(b))
hist(b,xlab = "No. of hours per week",main = "Netflix hypothesis")