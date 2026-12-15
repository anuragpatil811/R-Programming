divisibility <- function(num)
{
  divisible_by_2 <- (num %% 2 == 0)
  divisible_by_3<- (num %% 3 == 0)
  if(divisible_by_2 & divisible_by_3)
  {
    return(paste(num, "is divisible by both 2 and 3"))
  }
  else
  {
    return(paste(num, "not divisible by both 2 and 3"))
  }
}
numbers <- 1:10
sum_numbers <- sum(numbers)
avg_numbers <- mean(numbers)
min_numbers<- min(numbers)
max_numbers <- max(numbers)
cat("Sum of numbers", sum_numbers)
cat("avg of numbers", avg_numbers)
cat("min of numbers", min_numbers)
cat("max of numbers", max_numbers)