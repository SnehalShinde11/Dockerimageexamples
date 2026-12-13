FROM ubuntu
RUN apt-get update
RUN apt-get install nginx -y
LABEL description='This is nginx image'
COPY index.html /var/www/html
EXPOSE 80
CMD ["nginx","-g","daemon off;"]
