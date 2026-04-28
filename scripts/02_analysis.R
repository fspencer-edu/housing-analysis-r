library(tidyverse)

data <- read_csv("data/clean/housing_clean.csv")

# basic analysis
mean_price <- mean(data$price)
median_price <- median(data$price)

summary <- data %>%
  summarise(
    avg_prce = mean(price),
    median_price = median(price),
    avg_bedrooms = mean(bedrooms)
  )

print(summary)