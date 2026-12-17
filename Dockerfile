# diwl.in website: nginx serving the static files on port 80.
FROM nginx:1.27-alpine
COPY nginx/default.conf /etc/nginx/conf.d/default.conf
COPY nginx/headers.conf /etc/nginx/snippets/headers.conf
COPY site/ /usr/share/nginx/html/
EXPOSE 80
