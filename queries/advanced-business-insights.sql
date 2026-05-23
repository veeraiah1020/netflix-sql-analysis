-- Top 3 Countries With Most Content
SELECT country, COUNT(*) AS total_content
FROM netflix_titles
GROUP BY country
ORDER BY total_content DESC
LIMIT 3;

-- Year With Most Releases
SELECT release_year, COUNT(*) AS total_releases
FROM netflix_titles
GROUP BY release_year
ORDER BY total_releases DESC
LIMIT 1;

-- Count Movies And TV Shows
SELECT
  SUM(type = 'Movie') AS movies,
  SUM(type = 'TV Show') AS tv_shows
FROM netflix_titles;

-- Longest Duration Movie
SELECT title, duration
FROM netflix_titles
ORDER BY duration DESC
LIMIT 1;