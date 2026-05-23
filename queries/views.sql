CREATE VIEW indian_content AS
SELECT title, type, release_year
FROM netflix_titles
WHERE country = 'India';