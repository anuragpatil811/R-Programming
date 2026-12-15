data=read.csv(file.choose())
View(data)
str(data)

#normal cross tables
tab1=table(data$Age,data$Survived) # comparing aAge with Survived
tab1
tab2=table(data$Pclass,data$Sex) # comparing PClass with Sex
tab2
margin.table(tab1,1) # row totals
margin.table(tab2,1) # row totals
margin.table(tab1,2) # columns totals
margin.table(tab2,2) # columns totals
prop.table(tab1) # proportions based on overall totals
prop.table(tab1,1) # proportions based on row totals
prop.table(tab1,2) #proportions based on column totals
prop.table(tab2) # proportions based on overall totals
prop.table(tab2,1) # proportions based on row totals
prop.table(tab2,2) #proportions based on column totals

# PLOTS
# Bar Charts
library(ggplot2)
dt=data.frame(tab2)
dt
colnames(dt)=c("PClass","Sex","Freq")
dt

ggplot(dt,aes(x=PClass, y=Freq , fill=Sex)) + geom_col()

ggplot(dt,aes(x=Sex, y=Freq , fill=PClass)) + geom_col()

ggplot(dt, aes(x=PClass, y=Freq, fill=Sex)) + geom_col(position="dodge")

# Line Plots
ggplot(dt, aes(x=PClass, y=Freq, colour=Sex, group=Sex)) + geom_line()