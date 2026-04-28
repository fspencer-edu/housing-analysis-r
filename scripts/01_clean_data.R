library(tidyverse)

# Load raw data
data <- read_csv("data/raw/housing.csv")

# Clean data
clean_data <- data %>%
  mutate(price_k = price / 1000)

# Save cleaned data
write_csv(clean_data, "data/clean/housing_clean.csv")

print("Data cleaned and saved!")