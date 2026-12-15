# getwd() function is used to know the current working directory
# setwd() function is used to reset the current working directory
train<-read.csv("C:/Users/coe8/Downloads/train.csv")
View(train)
print(is.data.frame(train))
print(ncol(train))
print(nrow(train))
train2<- read.table(file ="C:/Users/coe8/Downloads/train.csv", header = T, sep = ",")
train2
fix(train) #If we make changes then it will fix the changed values
summary(train) # Provides summary statistics on the CSV file
names(train) # all the vaiable names
nrow(train)
ncol(train)
length(train)
dim(train) #Shows the dimensions of data frames by rows and column
colnames(train) # Shows the names of each column in the data frame
head(train) #Shows the first six rows in the data frame
tail(train) #Shows last six rows of the data frame
names(train)
train<- train[c(1:4, 15, 5:14)]
train<-train[c(1:10), ]
grep("TrainName", colnames(train))
names(train)
grep("Tenure" , colnames(train))
# $ sign for accessing or mentioning the variable name
# Created a new variable
train$totalFare = train$Age * train$Ticket 
names(train)
max_fare<- max(train$Fare)
print(max_fare)
min_fare<-min(train$Fare)
print(min_fare)
