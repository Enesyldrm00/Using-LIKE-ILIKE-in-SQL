SELECT * FROM 	country
where  	country  LIKE 'A%a';

SELECT * FROM 	country
where  	country  LIKE '_____%n';

SELECT title FROM film
WHERE title ~* '(.*T.*){4,}'
ORDER BY title;

SELECT * FROM film
WHERE title LIKE 'C%' AND length>90 AND rental_rate = 2.99;