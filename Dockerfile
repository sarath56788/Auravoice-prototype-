FROM nginx:alpine

# Copy the static prototype files into Nginx's web root
COPY index.html /usr/share/nginx/html/index.html
COPY README.md /usr/share/nginx/html/README.md

# Serve on port 3000 so docker-compose can map it cleanly
RUN sed -i 's/listen       80;/listen       3000;/' /etc/nginx/conf.d/default.conf

EXPOSE 3000

CMD ["nginx", "-g", "daemon off;"]
