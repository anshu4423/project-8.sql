CREATE TABLE IF NOT EXISTS Restaurant (
  name TEXT,
  neighborhood TEXT,
  cuisine TEXT,
  review TEXT,
  price TEXT,
  health TEXT,
);


INSERT INTO Restuarant ( name, neighborhood, cuisine, review, price , health)
values

  ("peter", "brooklyn", "steak", 4.4, "$$$$", "A");
  ("poha", "chinatown", "korean", 4.0, "$", "B");
  ("aryan", "midtown", "pizza", 4.9, "$$$$$$$", "");
  ("ansh", "queens", "chinese", 3.56, "$$$", "");
  ("aayush", "uptown", "italian", 4.8, "$$$$", "B");
  ("nisha", "brooklyn", "american", 4.1, "$$$$$$", "A");
  ("kavya", "uptown", "steak", 2.4, "$$", "A");

SELECT DISTINCT neighborhood
FROM restaurant;

SELECT DISTINCT cuisine
FROM restaurant;


SELECT *
FROM restaurant;
WHERE cuisine = 'chinse';

SELECT *
FROM restaurant;
WHERE review >= '4.0';

SELECT *
FROM restaurant;
WHERE cuisine = 'italian';
AND price IN ('$$', '$$$');

SELECT *
FROM restaurant;
WHERE PRICE = '$$$';

SELECT *
FROM restaurant;
WHERE NAME LIKE = '%CANDY%';

SELECT *
FROM restaurant;
WHERE neighbourhood = ('chinatown', 'midtown', 'downtown');

SELECT *
FROM restaurant;
WHERE health = '' OR health IS  NULL;

SELECT *
FROM restaurant;
ORDER BY review DESC
LIMIT 4;








