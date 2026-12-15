data<-read.csv(file.choose()) 
View(data) 
dim (data)
var=data$HT
mx=max(var) 
mx
mn=min(var) 
mn 
width=(mx-mn)/5 
width
bins=seq(mn,mx,width)
scores=cut(var, bins) 
table(scores)
freq_table=transform(table(scores))
transform(freq_table,Rel_freq=prop.table(Freq),Cum_Freq=cumsum(Freq))
hist(var)
hist(var,breaks = bins, main= "Weight Vs Frequency", xlab= "Weight",col="blue")
