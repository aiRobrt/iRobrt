FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY dup/ /usr/share/nginx/html/dup/
EXPOSE 80
