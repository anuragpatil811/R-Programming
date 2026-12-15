# R repeat loop
V<-c("Hello", "how", "are", "you")
x<-2
repeat{
  print(V)
  x<-x+1
  if(x>5)
  {
    break
  }
}