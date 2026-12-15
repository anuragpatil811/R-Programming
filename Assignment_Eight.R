# Load necessary libraries
library(tidyverse)
library(ggpubr)

# Read the dataset
dataset <- read.csv("C:/Users/coe8/Downloads/StudentsPerformance ass8.csv")

# View the dataset
View(dataset)

# Perform an independent-samples t-test
t_test_result <- t.test(reading.score ~ test.preparation.course, var.equal = TRUE, data = dataset)

# Print the t-test result
print(t_test_result)

# Generating descriptive statistics for each group
descriptives <- dataset %>%
  group_by(test.preparation.course) %>%
  summarise(mean = mean(reading.score), sd = sd(reading.score), n = n())

# Print the descriptive statistics
print(descriptives)

# Calculate the mean difference
mean_difference <- descriptives[1, 2] - descriptives[2, 2]
print(mean_difference)

# Visualization
ggerrorplot(data = dataset,
            x = "test.preparation.course",
            y = "reading.score",
            desc_stat = "mean_sd",
            color = "test.preparation.course",
            size = 1.5,
            xlab = "Test Preparation Course",
            ylab = "Reading Score",
            legend = "bottom")

# Change error plot type and add mean points
ggerrorplot(data = dataset,
            x = "test.preparation.course",
            y = "reading.score",
            desc_stat = "mean_sd",
            error.plot = "errorbar",            # Change error plot type
            add = "mean",                       # Add mean points
            color = "test.preparation.course",
            size = 1.5,
            xlab = "Test Preparation Course",
            ylab = "Reading Score",
            legend = "bottom")
