data<-read.csv(file.choose())    # Read the dataset
View(data)                                   # view the data-frame
> 
  > dim (data)                                 # find rows and columns
> 
  > str(data)                                    # find attributes types
'data.frame':	97 obs. of  4 variables:
  Timestamp: chr  "1-21-2022 12:09:43" "1-21-2022 12:10:11" "1-21-2022 12:10:32" "1-21-2022 12:10:37" ...

mx=max(var)                    #find max value in that column
mx           #display max

mn=min(var)                   #find min value in that column
 mn                                    #display min
 
   width=(mx-mn)/5       #calculate width
 width                            #display width
 bins=seq(mn,mx,width)  #create list of class boundaries
 scores=cut(var, bins)      #group the data into bin
 
 table(scores)                  #display frequency tables
scores
transform(table(scores))

 freq_table=transform(table(scores))
 transform(freq_table,Rel_freq=prop.table(Freq),Cum_Freq=cumsum(Freq))
 hist(var)
 hist(var,breaks = bins, main= "Height Vs Frequency", xlab= "Height", col="green")
 var=data$WT             # select a column data
 mx=max(var)             #find max value in that column
 mx                              #display max
 [1] 100
mn=min(var)            #find min value in that column
mn                             #display min
  
width=(mx-mn)/5   #calculate width
width                        #display width
 
 
    bins=seq(mn,mx,width)  #create list of class boundaries
  
   scores=cut(var, bins)  #group the data into bin
  table(scores)   #display frequency tables
 scores
 transform(table(scores))

