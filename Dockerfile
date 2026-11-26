FROM nginx:alpine
LABEL maintainer="tiara@gmail.com"
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
