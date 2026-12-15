H1 <- c(82, 46, 66, 23, 41)
barplot(H1)

H2 <- c(12, 35, 54, 31, 41)
M2 <- c("Feb", "Mar", "Apr", "May", "Jun")
barplot(H2, names.arg=M2, xlab="Month", ylab="Revenue", col="yellow",
        main="Revenue Bar chart", border="red")

months<- c("Jan", "Feb", "Mar", "Apr", "May")
regions <- c("West", "North", "South")
values <- matrix(c(21, 32, 33, 45, 46, 98, 89, 90, 12, 13, 23, 94, 15, 16, 17, 67), nrow =3, ncol=5, byrow=TRUE)
barplot(values, main = "Total Revenue", names.arg = months, 
        xlab = "Month", ylab = "Revenue", col = c("red", "blue", "green"))
legend("topright", regions, cex = 0.6, fill = c("red", "blue", "green"))
