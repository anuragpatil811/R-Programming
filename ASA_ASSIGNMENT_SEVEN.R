#Iris dataset
data=read.csv("C:/Users/coe8/Downloads/Iris ass7.csv")  # read  dataset
View(data)
str(data)
cor(data$PetalLengthCm, data$SepalWidthCm)
#Scatter plot
plot(data$PetalLengthCm, data$SepalWidthCm, main="Sepal Length vs Sepal Width ",
     xlab="Petal.Length", ylab=" Sepal.Width ", pch = 21,
     
     bg = "green",   
     col = "darkgreen")

library(scatterplot3d)
colors <- c("Red", "Green", "Blue")
colors <- colors[as.numeric(iris$Species)]
scatterplot3d(iris[,1:3], pch = 16, color=colors,
              grid = TRUE, box = FALSE, )
legend("topleft", legend = levels(iris$Species),
       col = c("Red", "Green", "Blue"), pch = 16)

#corelation matrix
my_cols <- c("#00AFBB", "#E7B800", "#FC4E07")  
pairs(iris[,1:4], pch = 19,  cex = 0.5,
      col = my_cols[iris$Species])
