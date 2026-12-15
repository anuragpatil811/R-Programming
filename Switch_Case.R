#switch(expression, case1, case2)
x<-switch(2,
          "Ram",
          "Shyam",
          "Mohan",
          "Sumit"
          )
print(x)
y<-"20"
x<-switch(y,
          "4"="Ram",
          "14"="Shyam",
          "20"="Mohan",
          "25"="Sumit"
)
print(x)