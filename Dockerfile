FROM httpd:2.4

RUN sed -i 's/Listen 80/Listen 8080/' /usr/local/apache2/conf/httpd.conf

COPY index.html /usr/local/apache2/htdocs/index.html
COPY image.jpg /usr/local/apache2/htdocs/image.jpg

EXPOSE 8080
