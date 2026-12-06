FROM nginx:1.27-alpine

COPY index.html /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
COPY src /usr/share/nginx/html/src

EXPOSE 80
