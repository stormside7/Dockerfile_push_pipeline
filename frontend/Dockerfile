FROM nginx:1.27

COPY index.html /usr/share/nginx/html/index.html

COPY entrypoint.sh /entrypoint.sh
RUN ["chmod", "+x", "entrypoint.sh"]

EXPOSE 80
ENTRYPOINT ["/entrypoint.sh"]