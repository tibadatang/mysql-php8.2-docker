# Pakai image resmi MySQL
FROM mysql:8.1

# Set environment default
ENV MYSQL_ROOT_PASSWORD=myrootpassword
ENV MYSQL_DATABASE=mydb
ENV MYSQL_USER=user
ENV MYSQL_PASSWORD=userpassword

EXPOSE 3306
