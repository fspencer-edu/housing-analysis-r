library(tidyverse)

data <- read_csv("data/clean/housing_clean.csv")

# Plot
p <- ggplot(data, aes(x = bedrooms, y = price)) +
  geom_point(color = "blue") +
  ggtitle("Price vs Bedrooms")

print(p)

# Save plot
ggsave("plots/price_vs_bedrooms.png", plot = p)