DELIMITER //

CREATE PROCEDURE GetContentByCountry(
    IN country_name VARCHAR(100)
)
BEGIN
    SELECT *
    FROM netflix_titles
    WHERE country = country_name;
END //

DELIMITER ;