FROM nginx:alpine

WORKDIR /app

COPY . /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx","-g","daemon off;"]

# comando1: docker build -t pagina .
# comando2: docker run -p 80:80 pagina