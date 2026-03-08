1. SELECT TOP 10 * FROM [dbo].[animeData];

2. SELECT AnimeId, titles, score 
        FROM [dbo].[animeData]
        Where Score > 8.0
        ORDER BY Score DESC;

3. SELECT TOP 20 titles, members
        FROM [dbo].[animeData]
        ORDER BY members DESC;

4. SELECT type, COUNT(*) [animeCount] 
        FROM animeData
        GROUP BY type;

        ORDER BY [animeCount] DESC;
5. SELECT type, ROUND(AVG(score), 2) [averageScore] 
        FROM animeData
        GROUP BY type;

6. SELECT titles, episodes
        FROM [dbo].[animeData]
        WHERE episodes IS NOT NULL
        ORDER BY episodes DESC;

7. SELECT type, AVG(episodes)
        FROM [dbo].[animeData]
        WHERE episodes IS NOT NULL
        GROUP BY type;
7.  SELECT *  FROM dbo.animeData
        WHERE score >= 8.5 
        AND members >= 50000
        AND type = 'TV';
8.  SELECT 
    CASE 
        WHEN Score >=6 AND Score < 7 THEN '6-7'
        WHEN Score >=7 AND Score < 8 THEN '7-8'
    ELSE '8-9'
    END [bucket],
    AVG(members) [Average Members]
    FROM
    dbo.animeData
    GROUP BY 
    CASE 
        WHEN Score >=6 AND Score < 7 THEN '6-7'
        WHEN Score >=7 AND Score < 8 THEN '7-8'
    ELSE'8-9';











