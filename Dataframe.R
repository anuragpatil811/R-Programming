# Creating the data frame
emp.data <- data.frame(
  employee_id = c(1:5),
  employee_name = c("ram", "mohan", "sohan", "rohan", "hitesh"),
  sal = c(523.3, 913.2, 641.0, 529.0, 453.25),
  starting_date = as.Date(c("2012-01-01", "2013-09-23", "2014-12-24", "2015-03-27", "2016-05-10")),
  stringsAsFactors = FALSE
)
# Printing the data frame
print(emp.data)
str(emp.data)
# Extracting columns
f1<- data.frame(emp.data$employee_name, emp.data$sal)
f1
# Extracting rows
f2<-emp.data[3:5, ]
f2
# Extracting row and column together
f3<-emp.data[c(2, 3), c(1, 4)]
f3
f4<-emp.data[2, 3]
f4
f5<-emp.data[c(2, 3)]
f5
#cbind(), rbind()
x<-list(6, "manish", 420.45, "2014-05-08")
x
rbind(emp.data, x)
y<- c("Jodhpur", "Jaipur", "Ajmer", "Bikaner", "kota")
y
cbind(emp.data, Address=y)
emp.data<- emp.data[-2, ]
emp.data
emp.data$starting_date<-NULL
emp.data
print(summary(emp.data))
# Note: Basically strings are not useful in machine learning algorithms
# If we want to implement strings in machine learning algorithm then we have to convert strings into factors
