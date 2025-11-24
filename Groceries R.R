#Associations Rules
library(arules)
groceries<-read.transactions("groceries.csv",sep = ",")
#check structure
str(groceries)
summary(groceries)

#looking at the first 5 transactions
inspect(groceries[1:5])
#show how often the first 3 items appear across

itemFrequency(groceries[,1:3])

#plot items frequencies of groceries that were purchased > 10% in transaction
itemFrequencyplot(groceries,support=0.1)
#show top 20 most frequently purchased items
itemFrequencyplot(groceries,topN=20)

install (c(cluster,factoextra)
library(cluster)  


