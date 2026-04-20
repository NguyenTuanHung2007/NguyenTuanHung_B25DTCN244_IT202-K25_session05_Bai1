SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (disctricts = "Quận 1" OR districts = "Quận 3") AND rating > 4.0;