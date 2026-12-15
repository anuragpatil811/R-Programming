# Load necessary libraries
library(ggplot2)

# Read the dataset
data <- read.csv("C:\\/Users/coe8/Downloads/Anurag_Patil_AsaProject.csv")

# View dataset information
dim(data)
str(data)

# Price
var <- data$Price
mx <- max(var)
mn <- min(var)
width <- (mx - mn) / 5
bins <- seq(mn, mx, width)
class <- cut(var, bins)
table(class)
freq_table <- transform(table(class))
transform(freq_table, Rel_freq = prop.table(Freq), 
          Cum_Freq = cumsum(Freq))

# Histogram for Price
hist(var, breaks = bins, main = "Price Vs Frequency",
     xlab = "Price", col = "purple")

# Age
var <- data$Age
mx <- max(var)
mn <- min(var)
width <- (mx - mn) / 5
bins <- seq(mn, mx, width)
class <- cut(var, bins)
table(class)
freq_table <- transform(table(class))
transform(freq_table, Rel_freq = prop.table(Freq),
          Cum_Freq = cumsum(Freq))

# Histogram for Age
hist(var, breaks = bins, main = "Age Vs Frequency", 
     xlab = "Age", col = "red")

# Bar plot for "Automatic"
ggplot(data, aes(x = Automatic)) + geom_bar(colour = "black", fill = "grey")

# Bar plot for "FuelType"
ggplot(data, aes(x = FuelType)) + geom_bar(colour = "darkgreen", fill = "lightgreen")
