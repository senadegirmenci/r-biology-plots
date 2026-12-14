# r-biology-plots

# Beak Length Distribution in *Parus major*

This repository contains an R script and data visualization exploring the distribution of beak lengths in a sample of Great Tits (*Parus major*).

![Beak length distribution in Parus major](Beak_histogram.png)

## Visual & Statistical Summary

* **Sample Size ($n$):** 45 individuals
* **Range:** ~10.5 mm to 14.0 mm (bin width: 0.5 mm)
* **Distribution Shape:** The histogram shows a **bimodal pattern**, with two equal peaks centered around **11.5 mm** and **12.5 mm** (9 individuals each) and a noticeable dip around **12.0 mm** (5 individuals).
* **Spread:** Most individuals fall between 11.0 mm and 13.0 mm, with fewer observations at the extremes (3 individuals near 10.5 mm and 1 individual near 14.0 mm).

## Biological Note

In natural populations of *Parus major*, a bimodal distribution in morphological traits such as beak length can sometimes reflect underlying group structure (e.g., sexual dimorphism, age classes, or differences in foraging habitats). However, with a modest sample size ($n = 45$), the observed dip at 12.0 mm may also be influenced by sampling variation or histogram bin width. Further testing—such as overlaying a kernel density curve or stratifying by sex/age—would help clarify whether the two peaks represent distinct biological subgroups.

## Tools Used

* **Language:** R
* **Packages:** `ggplot2`
