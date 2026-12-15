x<-25
if(is.integer(x))
{
  print("x is an integer number")
}else
{
  print("x is not an integer number")
}
# Vector using if else
y<-c("Hardwork",  "is", "the", "key", "of", "success")
y

if("key" %in% y)
{
  print("key is found in our vector")
}else{
  print("key is not found in our vector")
}
#else if statements
marks<- 75
if(marks > 75)
{
  print("First class")
}else if(marks>65){
  print("Second class")
}else if(marks > 45){
  print("Third class")
}else{
  print("fail")
}