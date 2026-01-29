# Use the lightweight Nginx Alpine image
FROM nginx:alpine

# Copy your index.html into the Nginx server directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 for web traffic
EXPOSE 80
