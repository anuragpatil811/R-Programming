names(mtcars)
View(mtcars)
boxplot(mtcars$hp)
boxplot(mtcars$hp,
        main = "mtcares DATA FRAME", 
        xlab = "x",
        ylab = "y",
        col = "orange",
        border = "brown",
        horizontal = TRUE,
        notch = TRUE
)
names(mtcars)
boxplot(mpg ~ cyl, data = mtcars, xlab = "Quantity of cylinders", 
        ylab = "Miles per Gallon",
        main = "R Boxplot Example", col="orange", border="brown")

boxplot(mpg ~ cyl, data = mtcars, 
        xlab = "Quantity of Cylinder",
        ylab = "Miles per gallon",
        main = "Boxplot Example",
         notch = TRUE, 
          varwidth = TRUE,
          col = c("green", "yellow", "red"), 
           names = c("Hight", "Medium", "Low")
)