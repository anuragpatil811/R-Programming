data<-read.csv("C:\\Users\\coe8\\Documents\\Drinks.csv")
selected_var<-c("beer_servings","spirit_servings","wine_servings","total_litres_of_pure_alcohol")
zscore<-scale(data[,selected_var])
data[paste(selected_var,"_zscore")]<-zscore
write.csv(data,"C:\\Users\\coe8\\Documents\\Drinks.csv",row.names=FALSE)
print("Zscore is generated")
