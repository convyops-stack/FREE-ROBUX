FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html banner.webp /usr/share/nginx/html/
EXPOSE 10000
