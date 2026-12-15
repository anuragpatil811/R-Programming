house_price_data <- read.csv("C:/Users/coe8/Downloads/house price data.csv")

# Proportion test
prop.test(x = sum(house_price_data$Area_of_the_basement > 300), n = nrow(house_price_data), p = 0.5)

# Create two subsets of the data for the two groups
group1 <- house_price_data$Price[house_price_data$number_of_bathrooms == 1]
group2 <- house_price_data$Price[house_price_data$number_of_bathrooms == 2]

# Perform a t-test between these two groups
t_test_result <- t.test(group1, group2)

# Display the results
t_test_result

# Boxplot
boxplot(house_price_data$Price ~ house_price_data$lot_area, 
        xlab = "Lot Area", ylab = "Price (Rs)")

# Boxplot for Price vs. Number of Bedrooms
boxplot(house_price_data$Price ~ house_price_data$number_of_bedrooms, 
        xlab = "Number of Bedrooms", ylab = "Price (Rs)")




# Standardize variables
house_price_data$std_price <- scale(house_price_data$Price)
house_price_data$std_area <- scale(house_price_data$living_area)

# Frequencies
table(house_price_data$number_of_bedrooms)
table(house_price_data$lot_area)

# Visualizations
plot(house_price_data$living_area, house_price_data$Price)
hist(house_price_data$Built_Year)
