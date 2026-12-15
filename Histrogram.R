v<- c(12, 24, 16, 34, 5, 13, 54, 67, 89, 65, 59)
v
hist(v, xlab = "weight", ylab = "Frequency", col = "green", border = "red")
hist(v, xlab = "weight", ylab = "Frequency",col = "green", border = "red", xlim = c(0, 40), 
     ylim = c(0, 3), breaks = 5)