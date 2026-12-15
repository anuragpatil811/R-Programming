View(mtcars)
dim(mtcars)
names(mtcars)
#Fetching two columns from mtcars
data <- mtcars[,c('wt', 'mpq')]
data
View(data)
#plotting the chart for cars with weight between 2.5 to 5 and mileage between 15 and 30
plot(x = data$wt, y = data$mpg, xlab = "weight", ylab = "Milage", xlim = c(2.5, 5), 
     ylim = c(15, 30), main = "weight v/s Mileage")

#Scatterplot using ggplot2

library(ggplot2)
names(mtcars)
ggplot(mtcars, aes(x = drat, y = mpg)) + geeom_point()
#The aes() function inside the geom_point() function 
ggplot(mtcars, aes(x = drat, y = mpg)) + geeom_point(aes(color = factor(near)))
names(mtcars)
ggplot(mtcars, aes(x = log(mpg), y = log(drat))) + geom_point(aes(color=factor(gear)))


