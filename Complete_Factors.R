# Factors in R programming
dir<- c("north", "west", "east", "south")
is.factor(dir)
factor(dir, levels = c("north", "west", "east", "south"), labels = c("N", "W", "E", "S"))
factor(dir, levels = c("north", "west", "east", "south"), exclude= "north")
# gl(), n, k, labels
v1<- gl(3, 4, labels = c("Ram", "Mohan", "Sohan"))
v1
dir<- c("north", "west", "east", "south")
data<- factor(dir)
data
data[4]
data[c(2, 3)]
data[-1]
data[2]<-"east"
#is.factor()
#is.ordered()
#as.factor()
#as.ordered()
