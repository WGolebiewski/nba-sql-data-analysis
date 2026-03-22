# NBA Data Analysis using SQL 🏀

## About The Project
This repository contains an Exploratory Data Analysis (EDA) of NBA games, teams, and players. The goal of this project was to write SQL queries to extract, sum, and analyze basketball statistics from a large relational database. 

As an Econometrics and Data Analytics student, I created this project to practice my SQL skills, including basic data retrieval, data aggregation, advanced table joins, and conditional statements.

## Dataset
The data used in this project comes from Kaggle: [NBA Database by Wyatt Walsh](https://www.kaggle.com/datasets/wyattowalsh/basketball). It includes thousands of games, player attributes, and play-by-play statistics.

## Project Structure
The analysis is divided into 4 main SQL files, progressing from basic exploration to advanced queries:

* `01_basic_exploration.sql` - Finding the youngest players and exploring team data.
* `02_game_aggregations.sql` - Calculating the total number of matches, point records, and home vs. away averages.
* `03_match_results_join.sql` - Using `INNER JOIN` and string concatenation to display clean, readable game scores alongside team names.
* `04_advanced_player_stats.sql` - Utilizing `CASE WHEN` and `JOIN` on a massive play-by-play table to compare total field goals made vs. 2-pointers for top players.
