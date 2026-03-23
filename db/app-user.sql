CREATE USER IF NOT EXISTS 'shipping'@'%' IDENTIFIED WITH mysql_native_password BY 'CD)1zDM$eKsNzcGVH0>v#g47$-22';
GRANT ALL ON cities.* TO 'shipping'@'%';
FLUSH PRIVILEGES;

