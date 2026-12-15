#Converting Data Types in R
num1<-as.numeric(26L)
num1
num2<-as.numeric(25-56i)
num2
num3<-as.numeric(TRUE)
num3
num4<-as.numeric("adsdds456")
num4
num5<-as.numeric("123456")
num5

int1<-as.integer(52.6544)
int1
class(int1)
int2<-as.integer(45-56i)
int2
int3<-as.integer(TRUE)
int3
int4<-as.integer("123456")
int4

com1<-as.complex(562.4556)
com1
com2<-as.complex(45L)
com2

com3<-as.complex(FALSE)
com3

comp4<-as.complex("1234adcgddg")
comp4

log1<-as.logical("1234")
log1

char1<-as.character(45.56666)
char1
char2<-as.character(52-89i)
char2
char3<-as.character(TRUE)
char3


