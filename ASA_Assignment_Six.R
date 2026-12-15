# Load the required library
library(ggplot2)

# Read the CSV file using proper file path
data <- read.csv("C:/Users/coe8/Downloads/train.csv")

# View the data
View(data)

# Check the structure of the data
str(data)

# Create normal cross tables
tab1 <- table(data$Age, data$Survived) # Comparing Age with Survived
tab1
tab2 <- table(data$Pclass, data$Sex) # Comparing PClass with Sex
tab2

# Calculate row and column totals
row_totals_tab1 <- margin.table(tab1, 1) # Row totals for tab1
row_totals_tab2 <- margin.table(tab2, 1) # Row totals for tab2
col_totals_tab1 <- margin.table(tab1, 2) # Column totals for tab1
col_totals_tab2 <- margin.table(tab2, 2) # Column totals for tab2

# Calculate proportions
prop_tab1 <- prop.table(tab1) 
prop_tab1_row <- prop.table(tab1, 1) 
tab1
prop_tab1_col <- prop.table(tab1, 2) 
prop_tab2 <- prop.table(tab2)
prop_tab2_row <- prop.table(tab2, 1)
prop_tab2_col <- prop.table(tab2, 2) 
