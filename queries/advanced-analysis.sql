-- Average Release Year
SELECT AVG(release_year) AS average_release_year
FROM netflix_titles;

-- Count Titles Released After 2020
SELECT COUNT(*) AS recent_titles
FROM netflix_titles
WHERE release_year >= 2020;

-- Directors With Multiple Titles
SELECT director, COUNT(*) AS total_titles
FROM netflix_titles
GROUP BY director
HAVING COUNT(*) > 1;

-- TV Shows Only
SELECT title, duration
FROM netflix_titles
WHERE type = 'TV Show';

-- Indian Content
SELECT title, country
FROM netflix_titles
WHERE country = 'India';