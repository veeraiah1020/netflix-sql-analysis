-- Total Titles
SELECT COUNT(*) AS total_titles
FROM netflix_titles;

-- Movies vs TV Shows
SELECT type, COUNT(*) AS total
FROM netflix_titles
GROUP BY type;

-- Titles By Country
SELECT country, COUNT(*) AS total_titles
FROM netflix_titles
GROUP BY country
ORDER BY total_titles DESC;

-- Latest Releases
SELECT title, release_year
FROM netflix_titles
ORDER BY release_year DESC;

-- Most Common Ratings
SELECT rating, COUNT(*) AS total
FROM netflix_titles
GROUP BY rating
ORDER BY total DESC;

-- Action Movies
SELECT *
FROM netflix_titles
WHERE listed_in = 'Action';