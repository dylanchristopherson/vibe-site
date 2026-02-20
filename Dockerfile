FROM nginx:alpine

# Copy the static HTML file into nginx's default serve directory
COPY soccer-tactics.html /usr/share/nginx/html/index.html

# Expose port 80 (nginx default; docker-compose will map it to 8083)
EXPOSE 80
