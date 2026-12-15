#Data Structures in R
#Vectors in R language are the sequence of elements which share the same datatype
# Vectors aupport all the datatypes
#Elements of vector are known as components
#length(): Number of elements in vector
#atomic vector vector and list
a<-c(3, 1, 2, 1, 2, 7)
a

b<- -3:5
b

sq<-seq(1, 5)
sq

sq<-seq(1, 5, by= .5)
sq

sq<-seq(1, 4, length.out = 5)
sq

#numeric vector
numv<- c(12.3, 52.6, 23.45, 89.4)
numv
class(numv)
#Integer vector
intv<- c(5, 6, 1, 8, 9, 7)
intv<- as.integer(intv)
class(intv)

intv<- c(5L, 6L, 1L, 8L, 9L, 7L)
intv<- as.integer(intv)
class(intv)

#Character Vector
charv<-c(1, 5, 8, 7, 9)
charv<- as.character(charv)
class(charv)
charvv<- c("ram", "Shyam", "Mohan", "Soham")
class(charvv)
#Accessing the elements of vector
# 1). By Indexing
#In R programming indexing starts from one not zero
char_vec<-c("ram"=12, "Shyam"=32, "Mohan"= 31)
char_vec["Shyam"]
a1<-c(1, 2, 3, 4, 5, 6)
a1[c(TRUE, FALSE, FALSE, TRUE, TRUE, FALSE, TRUE)]

#VECTOR OPERATIONS
a1<-c(1, 2, 3, 4, 5, 6)
a4<-c(5, 6, 7, 8, 1, 2, 4)
a1/a4
a2<- c("ram", "Shyam", "Mohan", "Soham")
a3<-c(a1, a2)
a3
a2<- c("ram", "Shyam", "Mohan", "Soham")
a2[3]
a2[7]
a2[-2]
a2[2:4]
a2[c(2, 3, 2)]
#Naming of vector
z<-c("Ram", "Mohan", "Sohan")
z
names(z)=c("y1", "y2", "y3")
z
z["y1"]

# Sorting
v <- c(12, 13, 14, 15, 56, 67, 34, 22, 55)
sort(v) #sort data in ascending order
sort(v, decreasing = T)
order(v)
v[order(v)]
v
rank(v) #indexing