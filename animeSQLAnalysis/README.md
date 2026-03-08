# Anime Dataset Analysis (SQL + Excel)

## Project Overview
This project analyzes an anime dataset from kaggle using SQL and Excel to explore popularity, ratings, episode counts, 
and anime types.

## Tools Used
- SQL SERVER
- MICROSOFT EXCEL
- GitHub 

## Dataset
The dataset contains information about anime inckuding:
- anime_id	
- title	
- score	
- rank	
- popularity	
- members	
- synopsis	
- start_date	
- end_date	
- type	
- episodes	
- image_url

## Dataset after CLEANING
- anime_id	
- title (fixed)	
- score	
- rank	
- popularity	
- members	
- start_date	
- end_date	
- type	
- episodes	
- status	
- Episode Range


## Key Questions
1. Which anime has the highest member count?
2. Which anime type is the most common?
3. Do higher ratings correlate with more members?
4. Which anime has the most episodes?
5. What is the average number of episodes per anime type?


## Key Findings
1. Shingeki no Kyojin is the most popular anime with 4,262,220 members.
2. TV anime is the most common type in the dataset.
3. Higher-rated anime tend to have more members.
4. Doraemon (1979) has the most episodes with 1,787 episodes.
5. TV anime have the highest average number of episodes.

# Data Cleaning

- Excel
  Blank values in the dataset were set to 'Unknown'.

- SQL Server
  'Unknown' values were converted to NULL so that SQL aggregation functions such as SUM or AVG can work.
  String values cannot be aggregated.


# Conclusion

TV anime dominate the dataset in both frequency and popularity.
Higher-rated anime also tend to attract more members.










