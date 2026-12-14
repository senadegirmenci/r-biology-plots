library(ggplot2)

Parusmajor_beak <- data.frame(
  beak_length = c(10.4, 10.6, 10.7, 10.8, 10.9, 11.0, 11.1, 11.1, 11.2, 11.2,
                  11.3, 11.3, 11.4, 11.4, 11.5, 11.5, 11.6, 11.6, 11.7, 11.8,
                  11.9, 12.0, 12.1, 12.2, 12.3, 12.4, 12.4, 12.5, 12.5, 12.6,
                  12.6, 12.7, 12.7, 12.8, 12.8, 12.9, 12.9, 13.0, 13.1, 13.2,
                  13.3, 13.4, 13.5, 13.7, 13.9)
)

ggplot(Parusmajor_beak, aes(x = beak_length)) +
  geom_histogram(binwidth = 0.5, fill = "olivedrab", color = "forestgreen") + labs(title = expression(paste("Beak length distribution in ", italic("Parus major"))), x = "Beak length (mm)", y = "Number of individuals") +
  scale_y_continuous(breaks = seq(0, 10, by = 2), limits = c(0, 10)) +
  theme_minimal() +
  theme(
    plot.background = element_rect(fill = "beige", color = NA),
    plot.title = element_text(size = 11)
  )
